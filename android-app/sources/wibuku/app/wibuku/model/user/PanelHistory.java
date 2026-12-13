package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.pu4;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;

/* loaded from: classes2.dex */
public final class PanelHistory {

    @cw4("anime_id")
    private final long anime_id;

    @cw4("anime_meta")
    private final int anime_meta;

    @cw4("anime_title")
    private final String anime_title;

    @cw4("anime_title2")
    private final String anime_title2;

    @cw4("created_at")
    private Date createdAt;

    @cw4("episode_name")
    private final String episode_name;

    @cw4("id")
    private final long id;

    @cw4("max_progress")
    private long maxProgress;

    @cw4("progress")
    private long progress;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ PanelHistory(long r16, long r18, long r20, java.util.Date r22, java.lang.String r23, long r24, java.lang.String r26, int r27, java.lang.String r28, int r29, defpackage.n51 r30) {
        /*
            r15 = this;
            r0 = r29
            r0 = r0 & 256(0x100, float:3.59E-43)
            if (r0 == 0) goto L1a
            r0 = 0
            r14 = r0
        L8:
            r1 = r15
            r2 = r16
            r4 = r18
            r6 = r20
            r8 = r22
            r9 = r23
            r10 = r24
            r12 = r26
            r13 = r27
            goto L1d
        L1a:
            r14 = r28
            goto L8
        L1d:
            r1.<init>(r2, r4, r6, r8, r9, r10, r12, r13, r14)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.user.PanelHistory.<init>(long, long, long, java.util.Date, java.lang.String, long, java.lang.String, int, java.lang.String, int, n51):void");
    }

    public final long component1() {
        return this.id;
    }

    public final long component2() {
        return this.progress;
    }

    public final long component3() {
        return this.maxProgress;
    }

    public final Date component4() {
        return this.createdAt;
    }

    public final String component5() {
        return this.episode_name;
    }

    public final long component6() {
        return this.anime_id;
    }

    public final String component7() {
        return this.anime_title;
    }

    public final int component8() {
        return this.anime_meta;
    }

    public final String component9() {
        return this.anime_title2;
    }

    public final PanelHistory copy(long j, long j2, long j3, Date date, String str, long j4, String str2, int i, String str3) {
        date.getClass();
        str.getClass();
        str2.getClass();
        return new PanelHistory(j, j2, j3, date, str, j4, str2, i, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PanelHistory)) {
            return false;
        }
        PanelHistory panelHistory = (PanelHistory) obj;
        return this.id == panelHistory.id && this.progress == panelHistory.progress && this.maxProgress == panelHistory.maxProgress && lu2.b(this.createdAt, panelHistory.createdAt) && lu2.b(this.episode_name, panelHistory.episode_name) && this.anime_id == panelHistory.anime_id && lu2.b(this.anime_title, panelHistory.anime_title) && this.anime_meta == panelHistory.anime_meta && lu2.b(this.anime_title2, panelHistory.anime_title2);
    }

    public final long getAnime_id() {
        return this.anime_id;
    }

    public final int getAnime_meta() {
        return this.anime_meta;
    }

    public final String getAnime_title() {
        return this.anime_title;
    }

    public final String getAnime_title2() {
        return this.anime_title2;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final String getEpisode_name() {
        return this.episode_name;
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
        int hashCode;
        int j = sm4.j(this.anime_meta, rl0.f(this.anime_title, sm4.m(this.anime_id, rl0.f(this.episode_name, lv0.e(sm4.m(this.maxProgress, sm4.m(this.progress, Long.hashCode(this.id) * 31, 31), 31), this.createdAt, 31), 31), 31), 31), 31);
        if (this.anime_title2 == null) {
            hashCode = 0;
        } else {
            hashCode = this.anime_title2.hashCode();
        }
        return j + hashCode;
    }

    public final String image() {
        return pu4.c() + this.anime_meta + "-" + this.anime_id + ".jpg";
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

    public final History toHistory() {
        return new History(this.id, this.id, this.progress, this.maxProgress, this.createdAt);
    }

    public String toString() {
        long j = this.id;
        long j2 = this.progress;
        long j3 = this.maxProgress;
        Date date = this.createdAt;
        String str = this.episode_name;
        long j4 = this.anime_id;
        String str2 = this.anime_title;
        int i = this.anime_meta;
        String str3 = this.anime_title2;
        StringBuilder n = lv0.n(j, "PanelHistory(id=", ", progress=");
        n.append(j2);
        lv0.t(j3, ", maxProgress=", ", createdAt=", n);
        n.append(date);
        n.append(", episode_name=");
        n.append(str);
        n.append(", anime_id=");
        sm4.u(j4, ", anime_title=", str2, n);
        lv0.y(n, ", anime_meta=", i, ", anime_title2=", str3);
        n.append(")");
        return n.toString();
    }

    public PanelHistory(long j, long j2, long j3, Date date, String str, long j4, String str2, int i, String str3) {
        date.getClass();
        str.getClass();
        str2.getClass();
        this.id = j;
        this.progress = j2;
        this.maxProgress = j3;
        this.createdAt = date;
        this.episode_name = str;
        this.anime_id = j4;
        this.anime_title = str2;
        this.anime_meta = i;
        this.anime_title2 = str3;
    }
}
