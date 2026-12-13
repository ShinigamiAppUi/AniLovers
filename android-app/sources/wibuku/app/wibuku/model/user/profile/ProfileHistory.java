package wibuku.app.wibuku.model.user.profile;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.sm4;
import java.util.Date;

/* loaded from: classes2.dex */
public final class ProfileHistory {

    @cw4("created_at")
    private final Date createdAt;

    @cw4("historyable")
    private final ProfileEpisode episode;

    @cw4("max_progress")
    private final long maxProgress;

    @cw4("progress")
    private final long progress;

    public ProfileHistory(long j, long j2, Date date, ProfileEpisode profileEpisode) {
        date.getClass();
        profileEpisode.getClass();
        this.progress = j;
        this.maxProgress = j2;
        this.createdAt = date;
        this.episode = profileEpisode;
    }

    public static /* synthetic */ ProfileHistory copy$default(ProfileHistory profileHistory, long j, long j2, Date date, ProfileEpisode profileEpisode, int i, Object obj) {
        if ((i & 1) != 0) {
            j = profileHistory.progress;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = profileHistory.maxProgress;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            date = profileHistory.createdAt;
        }
        Date date2 = date;
        if ((i & 8) != 0) {
            profileEpisode = profileHistory.episode;
        }
        return profileHistory.copy(j3, j4, date2, profileEpisode);
    }

    public final long component1() {
        return this.progress;
    }

    public final long component2() {
        return this.maxProgress;
    }

    public final Date component3() {
        return this.createdAt;
    }

    public final ProfileEpisode component4() {
        return this.episode;
    }

    public final ProfileHistory copy(long j, long j2, Date date, ProfileEpisode profileEpisode) {
        date.getClass();
        profileEpisode.getClass();
        return new ProfileHistory(j, j2, date, profileEpisode);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileHistory)) {
            return false;
        }
        ProfileHistory profileHistory = (ProfileHistory) obj;
        return this.progress == profileHistory.progress && this.maxProgress == profileHistory.maxProgress && lu2.b(this.createdAt, profileHistory.createdAt) && lu2.b(this.episode, profileHistory.episode);
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final ProfileEpisode getEpisode() {
        return this.episode;
    }

    public final long getMaxProgress() {
        return this.maxProgress;
    }

    public final long getProgress() {
        return this.progress;
    }

    public int hashCode() {
        return this.episode.hashCode() + lv0.e(sm4.m(this.maxProgress, Long.hashCode(this.progress) * 31, 31), this.createdAt, 31);
    }

    public String toString() {
        long j = this.progress;
        long j2 = this.maxProgress;
        Date date = this.createdAt;
        ProfileEpisode profileEpisode = this.episode;
        StringBuilder n = lv0.n(j, "ProfileHistory(progress=", ", maxProgress=");
        n.append(j2);
        n.append(", createdAt=");
        n.append(date);
        n.append(", episode=");
        n.append(profileEpisode);
        n.append(")");
        return n.toString();
    }
}
