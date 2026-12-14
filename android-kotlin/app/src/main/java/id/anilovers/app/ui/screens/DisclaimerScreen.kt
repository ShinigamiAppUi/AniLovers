package id.anilovers.app.ui.screens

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
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import id.anilovers.app.ui.components.GradientBackground
import id.anilovers.app.ui.theme.TextMuted
import id.anilovers.app.ui.theme.TextPrimary

private const val disclaimerText =
    "This is an Unofficial Apps. All trademarks and copyright protected to the respective owner. " +
        "We do not accept responsibility for content hosted on third party and does not have any " +
        "involvement in the downloading/uploading. We just post link avaiable in internet. If you " +
        "think any of the contents infringes any intellectual property law and you hold the copyright " +
        "of that content report it to animeloversidv2@gmail.com and the content will be immediatly " +
        "removed. By using this Application, you signify your acceptance of this policy, Please do not use it."

/**
 * First screen of a fresh install. Accept goes to the tour, decline closes the app.
 */
@Composable
fun DisclaimerScreen(onAccept: () -> Unit, onDecline: () -> Unit) {
    GradientBackground {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 22.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center,
        ) {
            Text(
                text = "Disclaimer",
                color = TextPrimary,
                fontSize = 26.sp,
                fontWeight = FontWeight.Bold,
            )
            Spacer(Modifier.height(24.dp))
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(26.dp))
                    .background(Color.White.copy(alpha = 0.055f))
                    .border(1.dp, Color.White.copy(alpha = 0.16f), RoundedCornerShape(26.dp))
                    .padding(horizontal = 20.dp, vertical = 22.dp),
            ) {
                Text(
                    text = disclaimerText,
                    color = TextPrimary.copy(alpha = 0.92f),
                    fontSize = 12.5.sp,
                    lineHeight = 19.sp,
                    textAlign = TextAlign.Center,
                    modifier = Modifier.fillMaxWidth(),
                )
                Spacer(Modifier.height(18.dp))
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(1.dp)
                        .background(Color.White.copy(alpha = 0.08f)),
                )
                Spacer(Modifier.height(18.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                    Box(
                        modifier = Modifier
                            .weight(1f)
                            .height(54.dp)
                            .clip(RoundedCornerShape(16.dp))
                            .background(Color.White.copy(alpha = 0.04f))
                            .border(1.5.dp, Color(0xFFFF6B6B).copy(alpha = 0.85f), RoundedCornerShape(16.dp))
                            .clickable { onDecline() },
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = "Decline",
                            color = Color(0xFFFF6B6B),
                            fontSize = 15.sp,
                            fontWeight = FontWeight.SemiBold,
                        )
                    }
                    Box(
                        modifier = Modifier
                            .weight(1f)
                            .height(54.dp)
                            .clip(RoundedCornerShape(16.dp))
                            .background(
                                Brush.linearGradient(
                                    listOf(Color(0xFF6C8BFF), Color(0xFF5B6CF0)),
                                ),
                            )
                            .clickable { onAccept() },
                        contentAlignment = Alignment.Center,
                    ) {
                        Text(
                            text = "Accept",
                            color = Color.White,
                            fontSize = 15.sp,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                }
            }
            Spacer(Modifier.height(30.dp))
            Text(
                text = "AnimeLovers · Experience the vibe",
                color = TextMuted,
                fontSize = 11.sp,
            )
        }
    }
}
