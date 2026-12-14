package id.anilovers.app.ui.nav

import androidx.compose.runtime.Composable
import androidx.compose.ui.platform.LocalContext
import androidx.lifecycle.viewmodel.compose.viewModel
import androidx.navigation.NavHostController
import androidx.navigation.compose.NavHost
import androidx.navigation.compose.composable
import androidx.navigation.compose.rememberNavController
import id.anilovers.app.AniLoversApp
import id.anilovers.app.ui.login.LoginViewModel
import id.anilovers.app.ui.main.MainShell
import id.anilovers.app.ui.screens.LoginScreen
import id.anilovers.app.ui.screens.SplashScreen

object Route {
    const val SPLASH = "splash"
    const val LOGIN = "login"
    const val MAIN = "main"
}

@Composable
fun AppNav(navController: NavHostController = rememberNavController()) {
    val app = LocalContext.current.applicationContext as AniLoversApp

    NavHost(navController = navController, startDestination = Route.SPLASH) {

        composable(Route.SPLASH) {
            SplashScreen(
                onReady = { loggedIn ->
                    navController.navigate(if (loggedIn) Route.MAIN else Route.LOGIN) {
                        popUpTo(Route.SPLASH) { inclusive = true }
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
