package id.anilovers.app.ui.main

import androidx.compose.animation.animateContentSize
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Home
import androidx.compose.material.icons.filled.Layers
import androidx.compose.material.icons.filled.Movie
import androidx.compose.material.icons.filled.Person
import androidx.compose.material.icons.filled.VideoLibrary
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.ui.components.GradientBackground
import id.anilovers.app.ui.screens.BerandaScreen
import id.anilovers.app.ui.screens.KoleksiScreen
import id.anilovers.app.ui.screens.ProfilScreen
import id.anilovers.app.ui.screens.RekomendasiScreen
import id.anilovers.app.ui.screens.TimelineScreen

private data class MainTab(val label: String, val icon: ImageVector)

private val tabs = listOf(
    MainTab("Beranda", Icons.Filled.Home),
    MainTab("Rekomendasi", Icons.Filled.Movie),
    MainTab("Timeline", Icons.Filled.Layers),
    MainTab("Koleksi", Icons.Filled.VideoLibrary),
    MainTab("Profil", Icons.Filled.Person),
)

// Dantotsu colours: a grey pill, primary for the active label, outline for
// idle icons, tertiary for the small indicator under the label.
private val BarColor = Color(0xFF26262C)
private val IdleIconColor = Color(0xFF8C8C96)

@Composable
fun MainShell(onLoggedOut: () -> Unit) {
    var selected by rememberSaveable { mutableStateOf(0) }

    GradientBackground {
        Scaffold(
            containerColor = Color.Transparent,
            bottomBar = {
                BottomBar(selected = selected, onSelect = { selected = it })
            },
        ) { padding ->
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(padding),
            ) {
                when (selected) {
                    0 -> BerandaScreen()
                    1 -> RekomendasiScreen()
                    2 -> TimelineScreen()
                    3 -> KoleksiScreen()
                    else -> ProfilScreen(onLoggedOut = onLoggedOut)
                }
            }
        }
    }
}

/**
 * Floating pill like Dantotsu's `item_navbar.xml`: centred, rounded, raised,
 * and the selected tab shows its label instead of the icon.
 */
@Composable
private fun BottomBar(selected: Int, onSelect: (Int) -> Unit) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 28.dp),
        contentAlignment = Alignment.Center,
    ) {
        Surface(
            shape = RoundedCornerShape(40.dp),
            color = BarColor,
            shadowElevation = 8.dp,
        ) {
            Row(
                modifier = Modifier
                    .height(56.dp)
                    .padding(horizontal = 6.dp)
                    .animateContentSize(animationSpec = tween(durationMillis = 300)),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.Center,
            ) {
                tabs.forEachIndexed { index, tab ->
                    val active = index == selected
                    Column(
                        modifier = Modifier
                            .clip(RoundedCornerShape(40.dp))
                            .clickable { onSelect(index) }
                            .padding(horizontal = if (active) 14.dp else 10.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.Center,
                    ) {
                        if (active) {
                            Text(
                                text = tab.label.uppercase(),
                                color = MaterialTheme.colorScheme.primary,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.Bold,
                                letterSpacing = 0.5.sp,
                                maxLines = 1,
                            )
                            Box(
                                modifier = Modifier
                                    .padding(top = 3.dp)
                                    .width(16.dp)
                                    .height(3.dp)
                                    .clip(RoundedCornerShape(50))
                                    .background(MaterialTheme.colorScheme.tertiary),
                            )
                        } else {
                            Icon(
                                imageVector = tab.icon,
                                contentDescription = tab.label,
                                tint = IdleIconColor,
                                modifier = Modifier.size(24.dp),
                            )
                        }
                    }
                }
            }
        }
    }
}
