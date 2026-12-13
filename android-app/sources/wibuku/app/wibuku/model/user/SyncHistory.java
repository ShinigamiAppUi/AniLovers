package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;
import java.util.Date;

/* loaded from: classes2.dex */
public final class SyncHistory {

    @cw4("age_ms")
    private final Long ageMs;

    @cw4("created_at")
    private Date createdAt;

    @cw4("historyable_id")
    private final long episodeId;

    @cw4("id")
    private final long id;

    @cw4("integrity")
    private String integrity;

    @cw4("legality")
    private String legality;

    @cw4("max_progress")
    private long maxProgress;

    @cw4("progress")
    private long progress;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ SyncHistory(java.lang.String r15, java.lang.String r16, long r17, long r19, long r21, long r23, java.util.Date r25, java.lang.Long r26, int r27, defpackage.n51 r28) {
        /*
            r14 = this;
            r0 = r27
            r0 = r0 & 128(0x80, float:1.794E-43)
            if (r0 == 0) goto L17
            r0 = 0
            r13 = r0
        L8:
            r1 = r14
            r2 = r15
            r3 = r16
            r4 = r17
            r6 = r19
            r8 = r21
            r10 = r23
            r12 = r25
            goto L1a
        L17:
            r13 = r26
            goto L8
        L1a:
            r1.<init>(r2, r3, r4, r6, r8, r10, r12, r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.user.SyncHistory.<init>(java.lang.String, java.lang.String, long, long, long, long, java.util.Date, java.lang.Long, int, n51):void");
    }

    public static /* synthetic */ SyncHistory copy$default(SyncHistory syncHistory, String str, String str2, long j, long j2, long j3, long j4, Date date, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            str = syncHistory.integrity;
        }
        if ((i & 2) != 0) {
            str2 = syncHistory.legality;
        }
        if ((i & 4) != 0) {
            j = syncHistory.id;
        }
        if ((i & 8) != 0) {
            j2 = syncHistory.episodeId;
        }
        if ((i & 16) != 0) {
            j3 = syncHistory.progress;
        }
        if ((i & 32) != 0) {
            j4 = syncHistory.maxProgress;
        }
        if ((i & 64) != 0) {
            date = syncHistory.createdAt;
        }
        if ((i & 128) != 0) {
            l = syncHistory.ageMs;
        }
        long j5 = j4;
        long j6 = j3;
        long j7 = j2;
        long j8 = j;
        return syncHistory.copy(str, str2, j8, j7, j6, j5, date, l);
    }

    public final String component1() {
        return this.integrity;
    }

    public final String component2() {
        return this.legality;
    }

    public final long component3() {
        return this.id;
    }

    public final long component4() {
        return this.episodeId;
    }

    public final long component5() {
        return this.progress;
    }

    public final long component6() {
        return this.maxProgress;
    }

    public final Date component7() {
        return this.createdAt;
    }

    public final Long component8() {
        return this.ageMs;
    }

    public final SyncHistory copy(String str, String str2, long j, long j2, long j3, long j4, Date date, Long l) {
        str.getClass();
        str2.getClass();
        date.getClass();
        return new SyncHistory(str, str2, j, j2, j3, j4, date, l);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SyncHistory)) {
            return false;
        }
        SyncHistory syncHistory = (SyncHistory) obj;
        return lu2.b(this.integrity, syncHistory.integrity) && lu2.b(this.legality, syncHistory.legality) && this.id == syncHistory.id && this.episodeId == syncHistory.episodeId && this.progress == syncHistory.progress && this.maxProgress == syncHistory.maxProgress && lu2.b(this.createdAt, syncHistory.createdAt) && lu2.b(this.ageMs, syncHistory.ageMs);
    }

    public final Long getAgeMs() {
        return this.ageMs;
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

    public final String getIntegrity() {
        return this.integrity;
    }

    public final String getLegality() {
        return this.legality;
    }

    public final long getMaxProgress() {
        return this.maxProgress;
    }

    public final long getProgress() {
        return this.progress;
    }

    public int hashCode() {
        int hashCode;
        int e = lv0.e(sm4.m(this.maxProgress, sm4.m(this.progress, sm4.m(this.episodeId, sm4.m(this.id, rl0.f(this.legality, this.integrity.hashCode() * 31, 31), 31), 31), 31), 31), this.createdAt, 31);
        if (this.ageMs == null) {
            hashCode = 0;
        } else {
            hashCode = this.ageMs.hashCode();
        }
        return e + hashCode;
    }

    public final void setCreatedAt(Date date) {
        date.getClass();
        this.createdAt = date;
    }

    public final void setIntegrity(String str) {
        str.getClass();
        this.integrity = str;
    }

    public final void setLegality(String str) {
        str.getClass();
        this.legality = str;
    }

    public final void setMaxProgress(long j) {
        this.maxProgress = j;
    }

    public final void setProgress(long j) {
        this.progress = j;
    }

    public String toString() {
        String str = this.integrity;
        String str2 = this.legality;
        long j = this.id;
        long j2 = this.episodeId;
        long j3 = this.progress;
        long j4 = this.maxProgress;
        Date date = this.createdAt;
        Long l = this.ageMs;
        StringBuilder q = sr1.q("SyncHistory(integrity=", str, ", legality=", str2, ", id=");
        q.append(j);
        lv0.t(j2, ", episodeId=", ", progress=", q);
        q.append(j3);
        lv0.t(j4, ", maxProgress=", ", createdAt=", q);
        q.append(date);
        q.append(", ageMs=");
        q.append(l);
        q.append(")");
        return q.toString();
    }

    public SyncHistory(String str, String str2, long j, long j2, long j3, long j4, Date date, Long l) {
        str.getClass();
        str2.getClass();
        date.getClass();
        this.integrity = str;
        this.legality = str2;
        this.id = j;
        this.episodeId = j2;
        this.progress = j3;
        this.maxProgress = j4;
        this.createdAt = date;
        this.ageMs = l;
    }
}
