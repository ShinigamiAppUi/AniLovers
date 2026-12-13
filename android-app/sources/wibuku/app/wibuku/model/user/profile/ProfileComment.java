package wibuku.app.wibuku.model.user.profile;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.anime.AnimeComment;

/* loaded from: classes2.dex */
public final class ProfileComment {

    @cw4("content")
    private final String content;

    @cw4("created_at")
    private final Date createdAt;

    @cw4("commentable")
    private final ProfileEpisode episode;

    @cw4("id")
    private final long id;

    @cw4("replies")
    private final long replies;

    public ProfileComment(long j, String str, long j2, Date date, ProfileEpisode profileEpisode) {
        str.getClass();
        date.getClass();
        profileEpisode.getClass();
        this.id = j;
        this.content = str;
        this.replies = j2;
        this.createdAt = date;
        this.episode = profileEpisode;
    }

    public static /* synthetic */ ProfileComment copy$default(ProfileComment profileComment, long j, String str, long j2, Date date, ProfileEpisode profileEpisode, int i, Object obj) {
        if ((i & 1) != 0) {
            j = profileComment.id;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            str = profileComment.content;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            j2 = profileComment.replies;
        }
        long j4 = j2;
        if ((i & 8) != 0) {
            date = profileComment.createdAt;
        }
        Date date2 = date;
        if ((i & 16) != 0) {
            profileEpisode = profileComment.episode;
        }
        return profileComment.copy(j3, str2, j4, date2, profileEpisode);
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.content;
    }

    public final long component3() {
        return this.replies;
    }

    public final Date component4() {
        return this.createdAt;
    }

    public final ProfileEpisode component5() {
        return this.episode;
    }

    public final ProfileComment copy(long j, String str, long j2, Date date, ProfileEpisode profileEpisode) {
        str.getClass();
        date.getClass();
        profileEpisode.getClass();
        return new ProfileComment(j, str, j2, date, profileEpisode);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileComment)) {
            return false;
        }
        ProfileComment profileComment = (ProfileComment) obj;
        return this.id == profileComment.id && lu2.b(this.content, profileComment.content) && this.replies == profileComment.replies && lu2.b(this.createdAt, profileComment.createdAt) && lu2.b(this.episode, profileComment.episode);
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

    public final long getReplies() {
        return this.replies;
    }

    public int hashCode() {
        return this.episode.hashCode() + lv0.e(sm4.m(this.replies, rl0.f(this.content, Long.hashCode(this.id) * 31, 31), 31), this.createdAt, 31);
    }

    public final AnimeComment toAnimeComment(ProfileUser profileUser) {
        profileUser.getClass();
        String str = this.content;
        return new AnimeComment(this.id, profileUser, str, this.replies, this.createdAt, 0, null, null, null, null, 992, null);
    }

    public String toString() {
        long j = this.id;
        String str = this.content;
        long j2 = this.replies;
        Date date = this.createdAt;
        ProfileEpisode profileEpisode = this.episode;
        StringBuilder s = sm4.s("ProfileComment(id=", ", content=", j, str);
        lv0.t(j2, ", replies=", ", createdAt=", s);
        s.append(date);
        s.append(", episode=");
        s.append(profileEpisode);
        s.append(")");
        return s.toString();
    }
}
