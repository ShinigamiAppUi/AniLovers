package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.p40;
import defpackage.pu4;
import defpackage.sm4;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Date;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class History {

    @cw4("created_at")
    private Date createdAt;

    @cw4("historyable_id")
    private final long episodeId;

    @cw4("id")
    private final long id;

    @cw4("max_progress")
    private long maxProgress;

    @cw4("progress")
    private long progress;

    public History(long j, long j2, long j3, long j4, Date date) {
        date.getClass();
        this.id = j;
        this.episodeId = j2;
        this.progress = j3;
        this.maxProgress = j4;
        this.createdAt = date;
    }

    public static /* synthetic */ History copy$default(History history, long j, long j2, long j3, long j4, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            j = history.id;
        }
        long j5 = j;
        if ((i & 2) != 0) {
            j2 = history.episodeId;
        }
        return history.copy(j5, j2, (i & 4) != 0 ? history.progress : j3, (i & 8) != 0 ? history.maxProgress : j4, (i & 16) != 0 ? history.createdAt : date);
    }

    public static /* synthetic */ SyncHistory toSyncHistory$default(History history, String str, Long l, int i, Object obj) {
        if ((i & 2) != 0) {
            l = null;
        }
        return history.toSyncHistory(str, l);
    }

    public final long component1() {
        return this.id;
    }

    public final long component2() {
        return this.episodeId;
    }

    public final long component3() {
        return this.progress;
    }

    public final long component4() {
        return this.maxProgress;
    }

    public final Date component5() {
        return this.createdAt;
    }

    public final History copy(long j, long j2, long j3, long j4, Date date) {
        date.getClass();
        return new History(j, j2, j3, j4, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof History)) {
            return false;
        }
        History history = (History) obj;
        return this.id == history.id && this.episodeId == history.episodeId && this.progress == history.progress && this.maxProgress == history.maxProgress && lu2.b(this.createdAt, history.createdAt);
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final long getEpisodeId() {
        return this.episodeId;
    }

    public final long getId() {
        return this.id;
    }

    public final long getMaxProgress() {
        return this.maxProgress;
    }

    public final long getProgress() {
        return this.progress;
    }

    public int hashCode() {
        return this.createdAt.hashCode() + sm4.m(this.maxProgress, sm4.m(this.progress, sm4.m(this.episodeId, Long.hashCode(this.id) * 31, 31), 31), 31);
    }

    public final void setCreatedAt(Date date) {
        date.getClass();
        this.createdAt = date;
    }

    public final void setMaxProgress(long j) {
        this.maxProgress = j;
    }

    public final void setProgress(long j) {
        this.progress = j;
    }

    public String toString() {
        long j = this.id;
        long j2 = this.episodeId;
        long j3 = this.progress;
        long j4 = this.maxProgress;
        Date date = this.createdAt;
        StringBuilder n = lv0.n(j, "History(id=", ", episodeId=");
        n.append(j2);
        lv0.t(j3, ", progress=", ", maxProgress=", n);
        n.append(j4);
        n.append(", createdAt=");
        n.append(date);
        n.append(")");
        return n.toString();
    }

    public final SyncHistory toSyncHistory(String str, Long l) {
        str.getClass();
        byte[] bytes = (this.id + this.progress + this.maxProgress + ((String) pu4.r.getValue()) + str).getBytes(p40.a);
        bytes.getClass();
        byte[] digest = MessageDigest.getInstance("SHA-256").digest(bytes);
        digest.getClass();
        String str2 = ClanMemberFilter.NONE;
        for (byte b : digest) {
            str2 = str2.concat(String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
        }
        return new SyncHistory(str, str2, this.id, this.episodeId, this.progress, this.maxProgress, this.createdAt, l);
    }
}
