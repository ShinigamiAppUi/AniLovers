package wibuku.app.wibuku.model.timeline;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.CommentMedia;
import wibuku.app.wibuku.model.user.profile.ProfileEpisode;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes2.dex */
public final class TimelineComment {

    @cw4("content")
    private final String content;

    @cw4("created_at")
    private final Date createdAt;

    @cw4("commentable")
    private final ProfileEpisode episode;

    @cw4("id")
    private final long id;

    @cw4("media")
    private final CommentMedia media;

    @cw4("replies")
    private final long replies;

    @cw4("user")
    private final ProfileUser user;

    public TimelineComment(long j, ProfileUser profileUser, String str, long j2, Date date, ProfileEpisode profileEpisode, CommentMedia commentMedia) {
        profileUser.getClass();
        str.getClass();
        date.getClass();
        profileEpisode.getClass();
        this.id = j;
        this.user = profileUser;
        this.content = str;
        this.replies = j2;
        this.createdAt = date;
        this.episode = profileEpisode;
        this.media = commentMedia;
    }

    public static /* synthetic */ TimelineComment copy$default(TimelineComment timelineComment, long j, ProfileUser profileUser, String str, long j2, Date date, ProfileEpisode profileEpisode, CommentMedia commentMedia, int i, Object obj) {
        if ((i & 1) != 0) {
            j = timelineComment.id;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            profileUser = timelineComment.user;
        }
        ProfileUser profileUser2 = profileUser;
        if ((i & 4) != 0) {
            str = timelineComment.content;
        }
        return timelineComment.copy(j3, profileUser2, str, (i & 8) != 0 ? timelineComment.replies : j2, (i & 16) != 0 ? timelineComment.createdAt : date, (i & 32) != 0 ? timelineComment.episode : profileEpisode, (i & 64) != 0 ? timelineComment.media : commentMedia);
    }

    public final long component1() {
        return this.id;
    }

    public final ProfileUser component2() {
        return this.user;
    }

    public final String component3() {
        return this.content;
    }

    public final long component4() {
        return this.replies;
    }

    public final Date component5() {
        return this.createdAt;
    }

    public final ProfileEpisode component6() {
        return this.episode;
    }

    public final CommentMedia component7() {
        return this.media;
    }

    public final TimelineComment copy(long j, ProfileUser profileUser, String str, long j2, Date date, ProfileEpisode profileEpisode, CommentMedia commentMedia) {
        profileUser.getClass();
        str.getClass();
        date.getClass();
        profileEpisode.getClass();
        return new TimelineComment(j, profileUser, str, j2, date, profileEpisode, commentMedia);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimelineComment)) {
            return false;
        }
        TimelineComment timelineComment = (TimelineComment) obj;
        return this.id == timelineComment.id && lu2.b(this.user, timelineComment.user) && lu2.b(this.content, timelineComment.content) && this.replies == timelineComment.replies && lu2.b(this.createdAt, timelineComment.createdAt) && lu2.b(this.episode, timelineComment.episode) && lu2.b(this.media, timelineComment.media);
    }

    public final String getContent() {
        return this.content;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final ProfileEpisode getEpisode() {
        return this.episode;
    }

    public final long getId() {
        return this.id;
    }

    public final CommentMedia getMedia() {
        return this.media;
    }

    public final long getReplies() {
        return this.replies;
    }

    public final ProfileUser getUser() {
        return this.user;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2 = (this.episode.hashCode() + lv0.e(sm4.m(this.replies, rl0.f(this.content, (this.user.hashCode() + (Long.hashCode(this.id) * 31)) * 31, 31), 31), this.createdAt, 31)) * 31;
        if (this.media == null) {
            hashCode = 0;
        } else {
            hashCode = this.media.hashCode();
        }
        return hashCode2 + hashCode;
    }

    public final AnimeComment toAnimeComment() {
        return new AnimeComment(this.id, this.user, this.content, this.replies, this.createdAt, 0, null, null, null, this.media, 480, null);
    }

    public String toString() {
        long j = this.id;
        ProfileUser profileUser = this.user;
        String str = this.content;
        long j2 = this.replies;
        Date date = this.createdAt;
        ProfileEpisode profileEpisode = this.episode;
        CommentMedia commentMedia = this.media;
        StringBuilder sb = new StringBuilder("TimelineComment(id=");
        sb.append(j);
        sb.append(", user=");
        sb.append(profileUser);
        lv0.z(sb, ", content=", str, ", replies=");
        sb.append(j2);
        sb.append(", createdAt=");
        sb.append(date);
        sb.append(", episode=");
        sb.append(profileEpisode);
        sb.append(", media=");
        sb.append(commentMedia);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ TimelineComment(long j, ProfileUser profileUser, String str, long j2, Date date, ProfileEpisode profileEpisode, CommentMedia commentMedia, int i, n51 n51Var) {
        this(j, profileUser, str, j2, date, profileEpisode, (i & 64) != 0 ? null : commentMedia);
    }
}
