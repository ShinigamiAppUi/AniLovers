package id.anilovers.app.ui.theme

import androidx.compose.material3.Typography
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.Font
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import id.anilovers.app.R

/** The original app uses Poppins. The files live in res/font. */
val Poppins = FontFamily(
    Font(R.font.poppins_regular, FontWeight.Normal),
    Font(R.font.poppins_medium, FontWeight.Medium),
    Font(R.font.poppins_semibold, FontWeight.SemiBold),
    Font(R.font.poppins_bold, FontWeight.Bold),
)

private fun TextStyle.poppins(): TextStyle = copy(fontFamily = Poppins)

private val Default = Typography()

val AppTypography = Typography(
    displayLarge = Default.displayLarge.poppins(),
    displayMedium = Default.displayMedium.poppins(),
    displaySmall = Default.displaySmall.poppins(),
    headlineLarge = Default.headlineLarge.poppins(),
    headlineMedium = Default.headlineMedium.poppins(),
    headlineSmall = Default.headlineSmall.poppins(),
    titleLarge = Default.titleLarge.poppins(),
    titleMedium = Default.titleMedium.poppins(),
    titleSmall = Default.titleSmall.poppins(),
    bodyLarge = Default.bodyLarge.poppins(),
    bodyMedium = Default.bodyMedium.poppins(),
    bodySmall = Default.bodySmall.poppins(),
    labelLarge = Default.labelLarge.poppins(),
    labelMedium = Default.labelMedium.poppins(),
    labelSmall = Default.labelSmall.poppins(),
)
