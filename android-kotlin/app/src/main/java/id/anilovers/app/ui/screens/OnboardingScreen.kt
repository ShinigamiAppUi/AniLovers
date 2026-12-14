package id.anilovers.app.ui.screens

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.pager.HorizontalPager
import androidx.compose.foundation.pager.rememberPagerState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowForward
import androidx.compose.material.icons.filled.Bolt
import androidx.compose.material.icons.filled.ChatBubble
import androidx.compose.material.icons.filled.Check
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.Person
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Verified
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.R
import id.anilovers.app.ui.components.GradientBackground
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary
import kotlinx.coroutines.launch

private data class TourPage(
    val badge: String,
    val icon: ImageVector,
    val colors: List<Color>,
    val title: String,
    val body: String,
)

private val tourPages = listOf(
    TourPage(
        badge = "Sub Indo · Tanpa iklan",
        icon = Icons.Filled.PlayArrow,
        colors = listOf(Color(0xFF8B7BFF), Color(0xFF6E5BF0)),
        title = "Hewwooo, kenalan yuk!",
        body = "AnimeLovers itu tempat nonton anime sub Indo tanpa iklan yang ganggu. " +
            "Sebelum mulai, kenalan dulu sebentar, ya.",
    ),
    TourPage(
        badge = "HD Sampai 1080p",
        icon = Icons.Filled.Download,
        colors = listOf(Color(0xFF4C8BF5), Color(0xFF2F6BD8)),
        title = "Nonton & unduh",
        body = "Tampilan pemutar yang sinematik dan segar, kualitas bisa dipilih, dan episode " +
            "bisa diunduh untuk ditonton saat offline.",
    ),
    TourPage(
        badge = "Trending · Genre · Rekomendasi",
        icon = Icons.Filled.Verified,
        colors = listOf(Color(0xFF33C6A4), Color(0xFF1E9C7E)),
        title = "Temukan tontonan baru",
        body = "Lihat yang paling banyak ditonton minggu ini, jelajahi semua genre, dan buka " +
            "kategori favoritmu tanpa ribet.",
    ),
    TourPage(
        badge = "Chat · DM · Giveaway VIP",
        icon = Icons.Filled.ChatBubble,
        colors = listOf(Color(0xFFFF6FAE), Color(0xFFD84C9A)),
        title = "Obrolan publik & teman",
        body = "Ngobrol bareng penonton lain, tag episode yang lagi dibahas, kirim pesan pribadi " +
            "ke teman, dan bagi-bagi VIP lewat giveaway.",
    ),
    TourPage(
        badge = "EXP · Level · Tema bubble",
        icon = Icons.Filled.Bolt,
        colors = listOf(Color(0xFF3ED8A0), Color(0xFF22A97C)),
        title = "Level, EXP & tema",
        body = "Nonton, komentar, dan ngobrol dapat EXP. Naik level, buka tema bubble, dan " +
            "pamerkan gayamu di chat.",
    ),
    TourPage(
        badge = "Tanpa daftar dulu",
        icon = Icons.Filled.Verified,
        colors = listOf(Color(0xFFF7C948), Color(0xFFE0A020)),
        title = "Selamat datang!",
        body = "Masuk sebagai tamu dan lihat sendiri semua fiturnya. Kamu bisa bikin akun " +
            "nanti, saat login Google sudah siap.",
    ),
)

@Composable
fun OnboardingScreen(onFinish: () -> Unit) {
    val pagerState = rememberPagerState(pageCount = { tourPages.size })
    val scope = rememberCoroutineScope()
    val lastPage = pagerState.currentPage == tourPages.size - 1

    GradientBackground {
        Column(modifier = Modifier.fillMaxSize()) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(start = 18.dp, end = 20.dp, top = 14.dp, bottom = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Box(
                    modifier = Modifier
                        .size(40.dp)
                        .clip(RoundedCornerShape(13.dp))
                        .background(Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6E5BF0)))),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.PlayArrow,
                        contentDescription = null,
                        tint = Color.White,
                        modifier = Modifier.size(22.dp),
                    )
                }
                Spacer(Modifier.width(10.dp))
                Text(
                    text = "AnimeLovers",
                    color = TextPrimary,
                    fontSize = 16.sp,
                    fontWeight = FontWeight.Bold,
                )
                Spacer(Modifier.weight(1f))
                if (!lastPage) {
                    Text(
                        text = "Lewati",
                        color = TextMuted,
                        fontSize = 12.sp,
                        modifier = Modifier
                            .clickable { onFinish() }
                            .padding(8.dp),
                    )
                }
            }

            HorizontalPager(
                state = pagerState,
                modifier = Modifier.weight(1f),
            ) { page ->
                Column(
                    modifier = Modifier.fillMaxSize(),
                    horizontalAlignment = Alignment.CenterHorizontally,
                ) {
                    Box(
                        modifier = Modifier
                            .weight(1f)
                            .fillMaxWidth()
                            .padding(horizontal = 20.dp),
                        contentAlignment = Alignment.Center,
                    ) {
                        when (page) {
                            0 -> IntroArt()
                            1 -> PlayerArt()
                            2 -> DiscoverArt()
                            3 -> ChatArt()
                            4 -> LevelArt()
                            else -> WelcomeArt()
                        }
                    }
                    BadgeChip(tourPages[page].badge, tourPages[page].icon, tourPages[page].colors)
                    Spacer(Modifier.height(16.dp))
                    Text(
                        text = tourPages[page].title,
                        color = TextPrimary,
                        fontSize = 25.sp,
                        fontWeight = FontWeight.Bold,
                        lineHeight = 30.sp,
                        textAlign = TextAlign.Center,
                        modifier = Modifier.padding(horizontal = 18.dp),
                    )
                    Spacer(Modifier.height(10.dp))
                    Text(
                        text = tourPages[page].body,
                        color = TextMuted,
                        fontSize = 12.5.sp,
                        lineHeight = 18.sp,
                        textAlign = TextAlign.Center,
                        modifier = Modifier.padding(horizontal = 30.dp),
                    )
                    Spacer(Modifier.height(20.dp))
                }
            }

            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(vertical = 6.dp),
                horizontalArrangement = Arrangement.Center,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                repeat(tourPages.size) { index ->
                    if (index == pagerState.currentPage) {
                        Box(
                            modifier = Modifier
                                .width(26.dp)
                                .height(7.dp)
                                .clip(RoundedCornerShape(50))
                                .background(Color(0xFF8B7BFF)),
                        )
                    } else {
                        Box(
                            modifier = Modifier
                                .padding(horizontal = 3.dp)
                                .size(7.dp)
                                .clip(CircleShape)
                                .background(Color.White.copy(alpha = 0.22f)),
                        )
                    }
                }
            }

            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 18.dp, vertical = 10.dp)
                    .height(58.dp)
                    .shadow(18.dp, RoundedCornerShape(29.dp), spotColor = Color(0xFF7C6CF5))
                    .clip(RoundedCornerShape(29.dp))
                    .background(Brush.linearGradient(listOf(Color(0xFF8B7BFF), Color(0xFF6A57F0))))
                    .clickable {
                        if (lastPage) {
                            onFinish()
                        } else {
                            scope.launch { pagerState.animateScrollToPage(pagerState.currentPage + 1) }
                        }
                    },
                contentAlignment = Alignment.Center,
            ) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Text(
                        text = if (lastPage) "Mulai sekarang" else "Lanjut",
                        color = Color.White,
                        fontSize = 15.sp,
                        fontWeight = FontWeight.Bold,
                    )
                    Spacer(Modifier.width(8.dp))
                    Icon(
                        Icons.Filled.ArrowForward,
                        contentDescription = null,
                        tint = Color.White,
                        modifier = Modifier.size(19.dp),
                    )
                }
            }

            Text(
                text = if (lastPage) "Gratis, tanpa kartu, tanpa ribet." else "Geser untuk lanjut",
                color = TextMuted,
                fontSize = 10.5.sp,
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = 18.dp),
                textAlign = TextAlign.Center,
            )
        }
    }
}

@Composable
private fun BadgeChip(label: String, icon: ImageVector, colors: List<Color>) {
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(Brush.linearGradient(colors))
            .shadow(12.dp, RoundedCornerShape(50), spotColor = colors.first())
            .padding(horizontal = 14.dp, vertical = 8.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Icon(
            icon,
            contentDescription = null,
            tint = Color.White,
            modifier = Modifier.size(15.dp),
        )
        Spacer(Modifier.width(7.dp))
        Text(
            text = label,
            color = Color.White,
            fontSize = 12.sp,
            fontWeight = FontWeight.Bold,
        )
    }
}

@Composable
private fun IntroArt() {
    Box(
        modifier = Modifier
            .fillMaxSize()
            .padding(vertical = 6.dp),
        contentAlignment = Alignment.Center,
    ) {
        Box(
            modifier = Modifier
                .size(250.dp)
                .background(
                    Brush.radialGradient(
                        listOf(Color(0xFF7C5CFF).copy(alpha = 0.32f), Color.Transparent),
                    ),
                    CircleShape,
                ),
        )
        Image(
            painter = painterResource(id = R.drawable.onboarding_girl),
            contentDescription = null,
            contentScale = ContentScale.Fit,
            modifier = Modifier.fillMaxSize(),
        )
    }
}

@Composable
private fun PlayerArt() {
    Box(
        modifier = Modifier
            .fillMaxSize()
            .padding(vertical = 10.dp),
        contentAlignment = Alignment.Center,
    ) {
        Box(
            modifier = Modifier
                .width(300.dp)
                .height(200.dp)
                .shadow(26.dp, RoundedCornerShape(26.dp), spotColor = Color(0xFF2F6BD8))
                .clip(RoundedCornerShape(26.dp))
                .background(Brush.linearGradient(listOf(Color(0xFF1B2140), Color(0xFF121834))))
                .border(1.dp, Color.White.copy(alpha = 0.08f), RoundedCornerShape(26.dp)),
        ) {
            Row(
                modifier = Modifier.padding(14.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
            ) {
                Pill("1080p", Color(0xFF2F6BD8))
                Pill("Sub indo", Color.White.copy(alpha = 0.12f))
            }
            Box(
                modifier = Modifier
                    .align(Alignment.Center)
                    .size(74.dp)
                    .shadow(22.dp, CircleShape, spotColor = Color(0xFF4C8BF5))
                    .clip(CircleShape)
                    .background(Brush.linearGradient(listOf(Color(0xFF6AA6FF), Color(0xFF4C8BF5)))),
                contentAlignment = Alignment.Center,
            ) {
                Icon(
                    Icons.Filled.PlayArrow,
                    contentDescription = null,
                    tint = Color.White,
                    modifier = Modifier.size(36.dp),
                )
            }
            Column(
                modifier = Modifier
                    .align(Alignment.BottomStart)
                    .fillMaxWidth()
                    .padding(horizontal = 16.dp, vertical = 14.dp),
            ) {
                Row {
                    Text("12:40", color = Color.White.copy(alpha = 0.85f), fontSize = 10.sp)
                    Spacer(Modifier.weight(1f))
                    Text("23:58", color = Color.White.copy(alpha = 0.85f), fontSize = 10.sp)
                }
                Spacer(Modifier.height(6.dp))
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(4.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Color.White.copy(alpha = 0.16f)),
                ) {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth(0.53f)
                            .height(4.dp)
                            .clip(RoundedCornerShape(50))
                            .background(Brush.horizontalGradient(listOf(Color(0xFF6AA6FF), Color(0xFF4C8BF5)))),
                    )
                }
            }
        }
        Row(
            modifier = Modifier
                .align(Alignment.BottomEnd)
                .offset(x = (-4).dp, y = (-26).dp)
                .shadow(14.dp, RoundedCornerShape(50), spotColor = Color.Black)
                .clip(RoundedCornerShape(50))
                .background(Color(0xFF1B1D2E))
                .border(1.dp, Color.White.copy(alpha = 0.1f), RoundedCornerShape(50))
                .padding(horizontal = 14.dp, vertical = 9.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Icon(
                Icons.Filled.Download,
                contentDescription = null,
                tint = Color.White,
                modifier = Modifier.size(15.dp),
            )
            Spacer(Modifier.width(6.dp))
            Text("Unduh episode", color = Color.White, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
        }
    }
}

@Composable
private fun DiscoverArt() {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 10.dp, vertical = 12.dp),
        verticalArrangement = Arrangement.Center,
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Row(
            modifier = Modifier.width(286.dp),
            horizontalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            Box(
                modifier = Modifier
                    .weight(1f)
                    .height(150.dp)
                    .shadow(18.dp, RoundedCornerShape(20.dp), spotColor = Color(0xFF6E5BF0))
                    .clip(RoundedCornerShape(20.dp))
                    .background(Brush.linearGradient(listOf(Color(0xFF3A2F6B), Color(0xFF1C1633)))),
            ) {
                Box(
                    modifier = Modifier
                        .padding(10.dp)
                        .size(26.dp)
                        .clip(CircleShape)
                        .background(Color(0xFFF7C948)),
                    contentAlignment = Alignment.Center,
                ) {
                    Text("1", color = Color(0xFF2A1B04), fontSize = 12.sp, fontWeight = FontWeight.Bold)
                }
            }
            Column(modifier = Modifier.weight(1f)) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(70.dp)
                        .clip(RoundedCornerShape(16.dp))
                        .background(Brush.linearGradient(listOf(Color(0xFF33C6A4), Color(0xFF1E9C7E)))),
                )
                Spacer(Modifier.height(10.dp))
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(70.dp)
                        .clip(RoundedCornerShape(16.dp))
                        .background(Brush.linearGradient(listOf(Color(0xFFFF6FAE), Color(0xFFD84C9A)))),
                )
            }
        }
        Spacer(Modifier.height(12.dp))
        Row(
            modifier = Modifier.width(286.dp),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            Pill("Trending", Color(0xFF6E5BF0))
            Pill("48 genre", Color.White.copy(alpha = 0.12f))
            Pill("Movie", Color(0xFF2F6BD8))
        }
    }
}

@Composable
private fun ChatArt() {
    Box(
        modifier = Modifier
            .fillMaxSize()
            .padding(vertical = 8.dp),
        contentAlignment = Alignment.Center,
    ) {
        Column(
            modifier = Modifier
                .width(230.dp)
                .offset(x = (-18).dp, y = (-56).dp)
                .clip(RoundedCornerShape(18.dp))
                .background(Color(0xFF1E1836).copy(alpha = 0.9f))
                .border(1.dp, Color.White.copy(alpha = 0.08f), RoundedCornerShape(18.dp))
                .padding(12.dp),
        ) {
            Text("Muhammad Eren", color = Color(0xFF9FB4FF), fontSize = 10.sp, fontWeight = FontWeight.Bold)
            Text("Episode barunya keren banget", color = TextPrimary, fontSize = 11.sp, maxLines = 1)
        }
        Column(
            modifier = Modifier
                .width(200.dp)
                .offset(x = 18.dp, y = (-6).dp)
                .clip(RoundedCornerShape(18.dp))
                .background(Color(0xFF231B3E).copy(alpha = 0.96f))
                .border(1.dp, Color.White.copy(alpha = 0.08f), RoundedCornerShape(18.dp))
                .padding(12.dp),
        ) {
            Text("Friren", color = Color(0xFFFF9ED2), fontSize = 10.sp, fontWeight = FontWeight.Bold)
            Text("Episode 12", color = TextPrimary, fontSize = 11.sp, maxLines = 1)
        }
        Column(
            modifier = Modifier
                .width(262.dp)
                .offset(x = 8.dp, y = 58.dp)
                .shadow(20.dp, RoundedCornerShape(20.dp), spotColor = Color(0xFFD84C9A))
                .clip(RoundedCornerShape(20.dp))
                .background(Brush.linearGradient(listOf(Color(0xFFE85CA8), Color(0xFFB44CC4))))
                .padding(14.dp),
        ) {
            Text("Kamu", color = Color.White.copy(alpha = 0.85f), fontSize = 10.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(3.dp))
            Text("Bagi VIP buat yang nonton bareng", color = Color.White, fontSize = 11.5.sp)
            Spacer(Modifier.height(8.dp))
            Row(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .background(Color(0xFF2A1B04).copy(alpha = 0.55f))
                    .padding(horizontal = 10.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(Icons.Filled.Verified, contentDescription = null, tint = Color(0xFFF7C948), modifier = Modifier.size(13.dp))
                Spacer(Modifier.width(5.dp))
                Text("Giveaway VIP · 3 hari", color = Color(0xFFF7C948), fontSize = 10.sp, fontWeight = FontWeight.SemiBold)
                Spacer(Modifier.width(8.dp))
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(Color(0xFFF7C948))
                        .padding(horizontal = 8.dp, vertical = 2.dp),
                ) {
                    Text("KLAIM", color = Color(0xFF2A1B04), fontSize = 9.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
        Row(
            modifier = Modifier
                .align(Alignment.TopEnd)
                .offset(y = 96.dp)
                .shadow(10.dp, RoundedCornerShape(50), spotColor = Color.Black)
                .clip(RoundedCornerShape(50))
                .background(Color(0xFF17121F))
                .padding(horizontal = 10.dp, vertical = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Icon(Icons.Filled.ChatBubble, contentDescription = null, tint = Color(0xFF9FB4FF), modifier = Modifier.size(12.dp))
            Spacer(Modifier.width(5.dp))
            Text("2 pesan baru", color = Color.White, fontSize = 10.sp, fontWeight = FontWeight.SemiBold)
        }
    }
}

@Composable
private fun LevelArt() {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(vertical = 10.dp),
        verticalArrangement = Arrangement.Center,
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Box(modifier = Modifier.width(300.dp)) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(22.dp))
                    .background(Brush.linearGradient(listOf(Color(0xFF2A1F4A), Color(0xFF1B1630))))
                    .border(1.dp, Color.White.copy(alpha = 0.08f), RoundedCornerShape(22.dp))
                    .padding(16.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Box(
                    modifier = Modifier.size(88.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Canvas(modifier = Modifier.fillMaxSize()) {
                        val stroke = Stroke(width = 11.dp.toPx(), cap = StrokeCap.Round)
                        drawArc(
                            color = Color.White.copy(alpha = 0.12f),
                            startAngle = -120f,
                            sweepAngle = 300f,
                            useCenter = false,
                            style = stroke,
                        )
                        drawArc(
                            color = Color(0xFFF7C948),
                            startAngle = -120f,
                            sweepAngle = 220f,
                            useCenter = false,
                            style = stroke,
                        )
                    }
                    Column(horizontalAlignment = Alignment.CenterHorizontally) {
                        Text("LV", color = TextMuted, fontSize = 9.sp)
                        Text("12", color = TextPrimary, fontSize = 22.sp, fontWeight = FontWeight.Bold)
                    }
                }
                Spacer(Modifier.width(14.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(50))
                            .background(Color.White.copy(alpha = 0.08f))
                            .padding(horizontal = 8.dp, vertical = 2.dp),
                    ) {
                        Text("E-Rank", color = TextMuted, fontSize = 8.5.sp)
                    }
                    Spacer(Modifier.height(6.dp))
                    Text("1.240 EXP", color = TextPrimary, fontSize = 17.sp, fontWeight = FontWeight.Bold)
                    Text("72 EXP lagi", color = TextMuted, fontSize = 10.sp)
                }
            }
            Row(
                modifier = Modifier
                    .align(Alignment.TopEnd)
                    .offset(x = 6.dp, y = (-12).dp)
                    .shadow(12.dp, RoundedCornerShape(50), spotColor = Color(0xFFF7C948))
                    .clip(RoundedCornerShape(50))
                    .background(Brush.linearGradient(listOf(Color(0xFFF7C948), Color(0xFFE0A020))))
                    .padding(horizontal = 10.dp, vertical = 5.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Icon(Icons.Filled.Bolt, contentDescription = null, tint = Color(0xFF2A1B04), modifier = Modifier.size(12.dp))
                Spacer(Modifier.width(4.dp))
                Text("+10 EXP", color = Color(0xFF2A1B04), fontSize = 9.5.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.width(6.dp))
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(50))
                        .background(Color(0xFF2A1B04).copy(alpha = 0.75f))
                        .padding(horizontal = 6.dp, vertical = 1.dp),
                ) {
                    Text("VIP 2x", color = Color(0xFFF7C948), fontSize = 8.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
        Spacer(Modifier.height(14.dp))
        Row(
            modifier = Modifier
                .width(272.dp)
                .clip(RoundedCornerShape(18.dp))
                .background(Color(0xFF1E1836))
                .border(1.dp, Color.White.copy(alpha = 0.08f), RoundedCornerShape(18.dp))
                .padding(12.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Box(
                modifier = Modifier
                    .size(width = 54.dp, height = 34.dp)
                    .clip(RoundedCornerShape(9.dp))
                    .background(Brush.linearGradient(listOf(Color(0xFF3ED8A0), Color(0xFF4C8BF5)))),
            )
            Spacer(Modifier.width(10.dp))
            Column(modifier = Modifier.weight(1f)) {
                Text("Tema Rainbow Wave", color = TextPrimary, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                Text("Buka di level 10", color = TextMuted, fontSize = 9.sp)
            }
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(50))
                    .border(1.dp, Color(0xFF3ED8A0), RoundedCornerShape(50))
                    .padding(horizontal = 8.dp, vertical = 3.dp),
            ) {
                Text("PUNYA", color = Color(0xFF3ED8A0), fontSize = 8.5.sp, fontWeight = FontWeight.Bold)
            }
        }
    }
}

@Composable
private fun WelcomeArt() {
    Box(
        modifier = Modifier
            .fillMaxSize()
            .padding(vertical = 8.dp),
        contentAlignment = Alignment.Center,
    ) {
        Box(
            modifier = Modifier
                .size(260.dp)
                .background(
                    Brush.radialGradient(
                        listOf(Color(0xFFF7C948).copy(alpha = 0.22f), Color.Transparent),
                    ),
                    CircleShape,
                ),
        )
        Column(
            modifier = Modifier
                .width(300.dp)
                .shadow(24.dp, RoundedCornerShape(24.dp), spotColor = Color(0xFFF7C948).copy(alpha = 0.5f))
                .clip(RoundedCornerShape(24.dp))
                .background(Brush.linearGradient(listOf(Color(0xFF2A2246), Color(0xFF1C1734))))
                .border(1.dp, Color.White.copy(alpha = 0.1f), RoundedCornerShape(24.dp))
                .padding(16.dp),
        ) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Box(
                    modifier = Modifier
                        .size(54.dp)
                        .clip(CircleShape)
                        .background(Color(0xFF14102A))
                        .border(2.dp, Color(0xFFF7C948), CircleShape),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.PlayArrow,
                        contentDescription = null,
                        tint = Color.White.copy(alpha = 0.6f),
                        modifier = Modifier.size(26.dp),
                    )
                }
                Spacer(Modifier.width(12.dp))
                Column(modifier = Modifier.weight(1f)) {
                    Text("Namamu di sini", color = TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                    Spacer(Modifier.height(5.dp))
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        Pill("Lv.1", Color(0xFF4C8BF5).copy(alpha = 0.35f))
                        Pill("F-Rank", Color.White.copy(alpha = 0.1f))
                    }
                }
                Box(
                    modifier = Modifier
                        .size(34.dp)
                        .clip(CircleShape)
                        .background(Color(0xFF2E7D5B)),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Check,
                        contentDescription = null,
                        tint = Color(0xFF7BE3B4),
                        modifier = Modifier.size(19.dp),
                    )
                }
            }
            Spacer(Modifier.height(16.dp))
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(48.dp)
                    .clip(RoundedCornerShape(50))
                    .background(Color.White),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.Center,
            ) {
                Box(
                    modifier = Modifier
                        .size(22.dp)
                        .clip(CircleShape)
                        .background(Color(0xFF8B7BFF)),
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Person,
                        contentDescription = null,
                        tint = Color.White,
                        modifier = Modifier.size(14.dp),
                    )
                }
                Spacer(Modifier.width(10.dp))
                Text("Masuk sebagai tamu", color = Color(0xFF1F1F1F), fontSize = 13.sp, fontWeight = FontWeight.Bold)
            }
        }
    }
}

@Composable
private fun Pill(text: String, background: Color) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(50))
            .background(background)
            .padding(horizontal = 9.dp, vertical = 4.dp),
    ) {
        Text(
            text = text,
            color = Color.White,
            fontSize = 9.5.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
    }
}
