package id.anilovers.app.ui.components

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Add
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import id.anilovers.app.data.timeline.StoryBarUser
import id.anilovers.app.ui.theme.BrandPink
import id.anilovers.app.ui.theme.BrandPurple

/** Horizontal story row at the top of the Timeline tab. */
@Composable
fun StoryRow(
    me: StoryBarUser?,
    myName: String,
    myAvatar: String?,
    users: List<StoryBarUser>,
    onCreate: () -> Unit,
    onOpen: (StoryBarUser) -> Unit,
) {
    LazyRow(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 12.dp),
        contentPadding = PaddingValues(horizontal = 16.dp),
        horizontalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        item(key = "story-me") {
            if (me != null) {
                StoryBubble(
                    name = "Story kamu",
                    image = me.thumb ?: myAvatar,
                    fallbackName = myName,
                    unseen = me.unseen > 0,
                    onPlus = onCreate,
                    onClick = { onOpen(me) },
                )
            } else {
                StoryBubble(
                    name = "Buat story",
                    image = myAvatar,
                    fallbackName = myName,
                    unseen = false,
                    onPlus = onCreate,
                    onClick = onCreate,
                )
            }
        }
        items(users, key = { it.author.uid }) { user ->
            StoryBubble(
                name = user.author.name.ifBlank { "Pengguna" },
                image = user.thumb ?: user.author.photo,
                fallbackName = user.author.name,
                unseen = user.unseen > 0,
                onPlus = null,
                onClick = { onOpen(user) },
            )
        }
    }
}

@Composable
private fun StoryBubble(
    name: String,
    image: String?,
    fallbackName: String,
    unseen: Boolean,
    onPlus: (() -> Unit)?,
    onClick: () -> Unit,
) {
    Column(
        modifier = Modifier
            .width(68.dp)
            .clickable { onClick() },
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Box(modifier = Modifier.size(64.dp)) {
            Box(
                modifier = Modifier
                    .size(62.dp)
                    .clip(CircleShape)
                    .border(
                        width = 2.dp,
                        color = if (unseen) BrandPink else Color.White.copy(alpha = 0.2f),
                        shape = CircleShape,
                    )
                    .padding(3.dp),
            ) {
                Avatar(
                    name = fallbackName.ifBlank { "?" },
                    url = image,
                    size = 56.dp,
                )
            }
            if (onPlus != null) {
                Box(
                    modifier = Modifier
                        .align(Alignment.BottomEnd)
                        .size(20.dp)
                        .clip(CircleShape)
                        .background(BrandPurple)
                        .clickable { onPlus() },
                    contentAlignment = Alignment.Center,
                ) {
                    Icon(
                        Icons.Filled.Add,
                        contentDescription = "Buat story",
                        tint = Color.White,
                        modifier = Modifier.size(13.dp),
                    )
                }
            }
        }
        Spacer(Modifier.height(4.dp))
        Text(
            text = name,
            style = MaterialTheme.typography.labelSmall,
            color = MaterialTheme.colorScheme.onSurface,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
        )
    }
}
