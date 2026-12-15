package id.anilovers.app.ui.screens

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Bolt
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.AniLoversApp
import id.anilovers.app.data.auth.LevelingInfo
import id.anilovers.app.ui.components.CircleIcon
import id.anilovers.app.ui.components.ErrorBox
import id.anilovers.app.ui.components.LoadingBox
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple
import java.text.NumberFormat
import java.util.Locale

@Composable
fun LevelRankScreen(onBack: () -> Unit) {
    val app = LocalContext.current.applicationContext as AniLoversApp
    var info by remember { mutableStateOf<LevelingInfo?>(null) }
    var error by remember { mutableStateOf<String?>(null) }
    var loading by remember { mutableStateOf(true) }
    var attempt by remember { mutableStateOf(0) }

    LaunchedEffect(attempt) {
        loading = true
        error = null
        try {
            info = app.graph.authRepository.leveling()
        } catch (e: Exception) {
            error = e.message ?: "Gagal memuat level."
        }
        loading = false
    }

    Column(modifier = Modifier.fillMaxSize()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            CircleIcon(Icons.Filled.ArrowBack, "Kembali", onClick = onBack)
            Spacer(Modifier.width(12.dp))
            Text(
                text = "Level & Rank",
                style = MaterialTheme.typography.titleMedium,
                fontWeight = FontWeight.Bold,
                color = MaterialTheme.colorScheme.onBackground,
            )
        }

        when {
            loading -> LoadingBox(Modifier.fillMaxSize())
            error != null -> ErrorBox(
                message = error!!,
                onRetry = { attempt += 1 },
                modifier = Modifier.fillMaxSize(),
            )
            else -> {
                val data = info ?: LevelingInfo()
                LevelCard(data)
            }
        }
    }
}

@Composable
private fun LevelCard(info: LevelingInfo) {
    val number = NumberFormat.getNumberInstance(Locale("id", "ID"))
    val level = info.level ?: 1
    val exp = info.exp ?: 0
    val minExp = info.levelMinExp ?: 0
    val nextExp = info.nextLevelExp ?: 0
    val span = (nextExp - minExp).coerceAtLeast(1)
    val fraction = if (nextExp > minExp) {
        ((exp - minExp).toFloat() / span).coerceIn(0.02f, 1f)
    } else {
        1f
    }

    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 16.dp)
            .clip(RoundedCornerShape(26.dp))
            .background(Color.White.copy(alpha = 0.055f))
            .padding(18.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Box(
            modifier = Modifier
                .size(132.dp)
                .clip(CircleShape)
                .background(Brush.verticalGradient(listOf(BrandPurple, Color(0xFF3A2A6E)))),
            contentAlignment = Alignment.Center,
        ) {
            Column(horizontalAlignment = Alignment.CenterHorizontally) {
                Text(
                    text = (info.rank ?: "F").take(1).uppercase(),
                    fontSize = 40.sp,
                    fontWeight = FontWeight.Black,
                    color = Color.White,
                )
                Text(
                    text = "RANK",
                    fontSize = 9.sp,
                    letterSpacing = 2.sp,
                    color = Color.White.copy(alpha = 0.65f),
                )
            }
        }
        Spacer(Modifier.height(16.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            Icon(Icons.Filled.Bolt, contentDescription = null, tint = BrandPink, modifier = Modifier.size(20.dp))
            Spacer(Modifier.width(6.dp))
            Text(
                text = "Level $level",
                fontSize = 24.sp,
                fontWeight = FontWeight.Bold,
                color = Color.White,
            )
        }
        Spacer(Modifier.height(14.dp))
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(12.dp)
                .clip(RoundedCornerShape(50))
                .background(Color.White.copy(alpha = 0.1f)),
        ) {
            Box(
                modifier = Modifier
                    .fillMaxWidth(fraction)
                    .fillMaxHeight()
                    .clip(RoundedCornerShape(50))
                    .background(Brush.horizontalGradient(listOf(BrandPurple, BrandPink))),
            )
        }
        Spacer(Modifier.height(10.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
        ) {
            Text(
                text = number.format(exp) + " EXP",
                fontSize = 12.sp,
                color = Color(0xFF9B92B5),
            )
            Text(
                text = if (nextExp > 0) number.format(nextExp) + " EXP untuk level berikutnya" else "Level tertinggi",
                fontSize = 12.sp,
                color = Color(0xFF9B92B5),
            )
        }
    }
}
