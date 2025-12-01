import 'package:dr_charge/core/common/styles/loaders.dart';
import 'package:dr_charge/core/constants/animations.dart';
import 'package:dr_charge/core/utils/helpers/network_manager.dart';
import 'package:dr_charge/core/utils/popups/fullscreen_loader.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get_storage/get_storage.dart';

class LoginController extends GetxController {
  //* variables
  final localStorage = GetStorage();
  final email = TextEditingController(text: 'test@test.com');
  final password = TextEditingController(text: 'test123Haha£@');
  final hidePassword = true.obs;
  final rememberMe = false.obs;
  GlobalKey<FormState> loginFormKey = GlobalKey<FormState>();

  //* email and password sign in
  Future<void> emailAndPasswordSignIn() async {
    try {
      //* start loading
      CustomFullscreenLoader.openLoadingDialog(
        'Logging in...',
        AppAnimations.check,
      );

      //* check internet connection
      final isConnected = await NetworkManager.instance.isConnected();
      if (!isConnected) {
        CustomFullscreenLoader.stopLoading();
        return;
      }

      //* form validation
      if (!loginFormKey.currentState!.validate()) {
        CustomFullscreenLoader.stopLoading();
        return;
      }

      //* save data if remember me is selected
      if (rememberMe.value) {
        localStorage.write('REMEMBER_ME_EMAIL', email.text.trim());
        localStorage.write('REMEMBER_ME_PASSWORD', password.text.trim());
      }
      if (kDebugMode) {
        print(localStorage.read('REMEMBER_ME_EMAIL'));
        print(localStorage.read('REMEMBER_ME_PASSWORD'));
      }

      //* login user using email and password authentication
      // await AuthenticationRepository.instance
      //     .loginWithEmailAndPassword(email.text.trim(), password.text.trim());

      //* remove loader
      CustomFullscreenLoader.stopLoading();

      //* redirect
      // AuthenticationRepository.instance.screenRedirect();
    } catch (e) {
      //* remove the loader
      CustomFullscreenLoader.stopLoading();

      //* show some generic error to the user
      CustomLoaders.errorSnackBar(title: 'Oh snap!', message: e.toString());
    }
  }

  //* Google sign in
  Future<void> googleSignIn() async {
    try {
      //* start loading
      CustomFullscreenLoader.openLoadingDialog(
        'Logging in...',
        AppAnimations.check,
      );

      //* check internet connection
      final isConnected = await NetworkManager.instance.isConnected();
      if (!isConnected) {
        CustomFullscreenLoader.stopLoading();
        return;
      }

      //* Google authentication
      // final userCredentials =
      //     await AuthenticationRepository.instance.signInWithGoogle();

      //* remove loader
      CustomFullscreenLoader.stopLoading();

      //* redirect
      // AuthenticationRepository.instance.screenRedirect();
    } catch (e) {
      //* remove loader
      CustomFullscreenLoader.stopLoading();
      CustomLoaders.errorSnackBar(title: 'Oh snap!', message: e.toString());
    }
  }
}
