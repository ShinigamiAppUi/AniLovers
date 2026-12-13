package wibuku.app.wibuku.model.home;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.sm4;
import java.util.List;

/* loaded from: classes2.dex */
public final class TopDonorBadgePayload {

    @cw4("all_time")
    private final List<TopDonorBadgeEntry> allTime;

    @cw4("d30")
    private final List<TopDonorBadgeEntry> d30;

    @cw4("d7")
    private final List<TopDonorBadgeEntry> d7;

    @cw4("version")
    private final long version;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ TopDonorBadgePayload(long r7, java.util.List r9, java.util.List r10, java.util.List r11, int r12, defpackage.n51 r13) {
        /*
            r6 = this;
            r13 = r12 & 1
            if (r13 == 0) goto L6
            r7 = 0
        L6:
            r1 = r7
            r7 = r12 & 2
            ok1 r8 = defpackage.ok1.z
            if (r7 == 0) goto Lf
            r3 = r8
            goto L10
        Lf:
            r3 = r9
        L10:
            r7 = r12 & 4
            if (r7 == 0) goto L16
            r4 = r8
            goto L17
        L16:
            r4 = r10
        L17:
            r7 = r12 & 8
            if (r7 == 0) goto L1e
            r5 = r8
        L1c:
            r0 = r6
            goto L20
        L1e:
            r5 = r11
            goto L1c
        L20:
            r0.<init>(r1, r3, r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.home.TopDonorBadgePayload.<init>(long, java.util.List, java.util.List, java.util.List, int, n51):void");
    }

    public static /* synthetic */ TopDonorBadgePayload copy$default(TopDonorBadgePayload topDonorBadgePayload, long j, List list, List list2, List list3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = topDonorBadgePayload.version;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            list = topDonorBadgePayload.allTime;
        }
        List list4 = list;
        if ((i & 4) != 0) {
            list2 = topDonorBadgePayload.d30;
        }
        List list5 = list2;
        if ((i & 8) != 0) {
            list3 = topDonorBadgePayload.d7;
        }
        return topDonorBadgePayload.copy(j2, list4, list5, list3);
    }

    public final long component1() {
        return this.version;
    }

    public final List<TopDonorBadgeEntry> component2() {
        return this.allTime;
    }

    public final List<TopDonorBadgeEntry> component3() {
        return this.d30;
    }

    public final List<TopDonorBadgeEntry> component4() {
        return this.d7;
    }

    public final TopDonorBadgePayload copy(long j, List<TopDonorBadgeEntry> list, List<TopDonorBadgeEntry> list2, List<TopDonorBadgeEntry> list3) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        return new TopDonorBadgePayload(j, list, list2, list3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopDonorBadgePayload)) {
            return false;
        }
        TopDonorBadgePayload topDonorBadgePayload = (TopDonorBadgePayload) obj;
        return this.version == topDonorBadgePayload.version && lu2.b(this.allTime, topDonorBadgePayload.allTime) && lu2.b(this.d30, topDonorBadgePayload.d30) && lu2.b(this.d7, topDonorBadgePayload.d7);
    }

    public final List<TopDonorBadgeEntry> getAllTime() {
        return this.allTime;
    }

    public final List<TopDonorBadgeEntry> getD30() {
        return this.d30;
    }

    public final List<TopDonorBadgeEntry> getD7() {
        return this.d7;
    }

    public final long getVersion() {
        return this.version;
    }

    public int hashCode() {
        return this.d7.hashCode() + sm4.l(sm4.l(Long.hashCode(this.version) * 31, 31, this.allTime), 31, this.d30);
    }

    public String toString() {
        return "TopDonorBadgePayload(version=" + this.version + ", allTime=" + this.allTime + ", d30=" + this.d30 + ", d7=" + this.d7 + ")";
    }

    public TopDonorBadgePayload(long j, List<TopDonorBadgeEntry> list, List<TopDonorBadgeEntry> list2, List<TopDonorBadgeEntry> list3) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.version = j;
        this.allTime = list;
        this.d30 = list2;
        this.d7 = list3;
    }

    public TopDonorBadgePayload() {
        this(0L, null, null, null, 15, null);
    }
}
