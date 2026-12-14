package id.anilovers.app.ui.nav

import android.app.Activity
import androidx.compose.runtime.Composable
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.ui.platform.LocalContext
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.navigation.NavHostController
import androidx.navigation.compose.NavHost
import androidx.navigation.compose.composable
import androidx.navigation.compose.rememberNavController
import id.anilovers.app.AniLoversApp
import id.anilovers.app.ui.login.LoginViewModel
import id.anilovers.app.ui.main.MainShell
import id.anilovers.app.ui.screens.DisclaimerScreen
import id.anilovers.app.ui.screens.LoginScreen
import id.anilovers.app.ui.screens.OnboardingScreen
import id.anilovers.app.ui.screens.SplashScreen
import kotlinx.coroutines.launch

object Route {
    const val SPLASH = "splash"
    const val DISCLAIMER = "disclaimer"
    const val ONBOARDING = "onboarding"
    const val LOGIN = "login"
    const val MAIN = "main"
}

@Composable
fun AppNav(navController: NavHostController = rememberNavController()) {
    val app = LocalContext.current.applicationContext as AniLoversApp

    NavHost(navController = navController, startDestination = Route.SPLASH) {

        composable(Route.SPLASH) {
            SplashScreen(
                onReady = { loggedIn, onboardingSeen ->
                    // A logged-in user goes straight in; a fresh install sees the
                    // disclaimer and the tour once.
                    val next = when {
                        loggedIn -> Route.MAIN
                        !onboardingSeen -> Route.DISCLAIMER
                        else -> Route.LOGIN
                    }
                    navController.navigate(next) {
                        popUpTo(Route.SPLASH) { inclusive = true }
                    }
                },
            )
        }

        composable(Route.DISCLAIMER) {
            val activity = LocalContext.current as? Activity
            DisclaimerScreen(
                onAccept = {
                    navController.navigate(Route.ONBOARDING) {
                        popUpTo(Route.DISCLAIMER) { inclusive = true }
                    }
                },
                onDecline = { activity?.finish() },
            )
        }

        composable(Route.ONBOARDING) {
            val scope = rememberCoroutineScope()
            OnboardingScreen(
                onFinish = {
                    scope.launch {
                        app.graph.tokenStore.setOnboardingSeen()
                        navController.navigate(Route.LOGIN) {
                            popUpTo(Route.ONBOARDING) { inclusive = true }
                        }
                    }
                },
            )
        }

        composable(Route.LOGIN) {
            LoginScreen(
                viewModel = viewModel(
                    factory = LoginViewModel.factory(app.graph.authRepository),
                ),
                onLoggedIn = {
                    navController.navigate(Route.MAIN) {
                        popUpTo(Route.LOGIN) { inclusive = true }
                    }
                },
            )
        }

        composable(Route.MAIN) {
            MainShell(
                onLoggedOut = {
                    navController.navigate(Route.LOGIN) {
                        popUpTo(Route.MAIN) { inclusive = true }
                    }
                },
            )
        }
    }
}
