import 'package:dr_charge/core/common/styles/loaders.dart';
import 'package:dr_charge/features/authentication/screens/signup/verify_email.dart';
import 'package:dr_charge/core/constants/animations.dart';
import 'package:dr_charge/core/utils/helpers/network_manager.dart';
import 'package:dr_charge/core/utils/popups/fullscreen_loader.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class SignupController extends GetxController {
  static SignupController get instance => Get.find();

  //* variables
  final privacyPolicy = true.obs;
  final hidePassword = true.obs;
  final firstName = TextEditingController(text: 'test');
  final lastName = TextEditingController(text: 'test');
  final userName = TextEditingController(text: 'test');
  final email = TextEditingController(text: 'test@test.com');
  final phoneNumber = TextEditingController(text: '1234567890');
  final password = TextEditingController(text: 'test123Haha£@');
  GlobalKey<FormState> signupFormKey =
      GlobalKey<FormState>(); //? form key for form validation

  //* signup

  void signup() async {
    try {
      //* start loading
      CustomFullscreenLoader.openLoadingDialog(
        'We are processing your information...',
        AppAnimations.check,
      );

      //* check internet connection
      final isConnected = await NetworkManager.instance.isConnected();
      if (!isConnected) {
        CustomFullscreenLoader.stopLoading();
        return;
      }

      //* form validation
      if (!signupFormKey.currentState!.validate()) {
        CustomFullscreenLoader.stopLoading();
        return;
      }

      //* privacy policy check
      if (!privacyPolicy.value) {
        CustomLoaders.warningSnackBar(
          title: 'Accept privacy policy',
          message:
              'In order to create your account you have to accept our privacy policy',
        );
        CustomFullscreenLoader.stopLoading();
        return;
      }

      //* register user in the firebase authentication and save user data in firebase
      // final userCredential =
      //     await AuthenticationRepository.instance.registerWithEmailAndPassword(
      //   email.text.trim(),
      //   password.text.trim(),
      // ); //? trim() to remove spaces

      //* save authenticated user data in firestore
      // final newUser = UserModel(
      //   id: userCredential.user!.uid,
      //   firstName: firstName.text.trim(),
      //   lastName: lastName.text.trim(),
      //   username: userName.text.trim(),
      //   email: email.text.trim(),
      //   password: password.text.trim(),
      //   phoneNumber: phoneNumber.text.trim(),
      //   profilePicture: '',
      // );

      //? we use Get.put() instead of instance because we didn't initiate the instance yet
      // final userRepository = Get.put(UserRepository());
      // await userRepository.saveUserRecord(newUser);

      //* remove loader
      CustomFullscreenLoader.stopLoading();

      //* show success message
      CustomLoaders.successSnackBar(
        title: 'Congratulations',
        message: 'Your account has been created, verify email to continue.',
      );

      //* move to verify email screen
      Get.to(() => VerifyEmailScreen(email: email.text.trim()));
    } catch (e) {
      //* remove the loader
      CustomFullscreenLoader.stopLoading();

      //* show some generic error to the user
      CustomLoaders.errorSnackBar(title: 'Oh snap!', message: e.toString());
    }
  }
}
