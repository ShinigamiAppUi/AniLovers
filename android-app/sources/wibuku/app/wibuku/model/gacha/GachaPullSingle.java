package wibuku.app.wibuku.model.gacha;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;

/* loaded from: classes2.dex */
public final class GachaPullSingle {

    @cw4("duplicate")
    private final boolean duplicate;

    @cw4("is_new")
    private final boolean isNew;

    @cw4("item")
    private final GachaItem item;

    @cw4("refund")
    private final int refund;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ GachaPullSingle(wibuku.app.wibuku.model.gacha.GachaItem r18, boolean r19, boolean r20, int r21, int r22, defpackage.n51 r23) {
        /*
            r17 = this;
            r0 = r22 & 1
            if (r0 == 0) goto L1b
            wibuku.app.wibuku.model.gacha.GachaItem r1 = new wibuku.app.wibuku.model.gacha.GachaItem
            r15 = 4095(0xfff, float:5.738E-42)
            r16 = 0
            r2 = 0
            r4 = 0
            r5 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r1.<init>(r2, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            goto L1d
        L1b:
            r1 = r18
        L1d:
            r0 = r22 & 2
            r2 = 0
            if (r0 == 0) goto L24
            r0 = r2
            goto L26
        L24:
            r0 = r19
        L26:
            r3 = r22 & 4
            if (r3 == 0) goto L2c
            r3 = r2
            goto L2e
        L2c:
            r3 = r20
        L2e:
            r4 = r22 & 8
            if (r4 == 0) goto L35
        L32:
            r4 = r17
            goto L38
        L35:
            r2 = r21
            goto L32
        L38:
            r4.<init>(r1, r0, r3, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.gacha.GachaPullSingle.<init>(wibuku.app.wibuku.model.gacha.GachaItem, boolean, boolean, int, int, n51):void");
    }

    public static /* synthetic */ GachaPullSingle copy$default(GachaPullSingle gachaPullSingle, GachaItem gachaItem, boolean z, boolean z2, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            gachaItem = gachaPullSingle.item;
        }
        if ((i2 & 2) != 0) {
            z = gachaPullSingle.isNew;
        }
        if ((i2 & 4) != 0) {
            z2 = gachaPullSingle.duplicate;
        }
        if ((i2 & 8) != 0) {
            i = gachaPullSingle.refund;
        }
        return gachaPullSingle.copy(gachaItem, z, z2, i);
    }

    public final GachaItem component1() {
        return this.item;
    }

    public final boolean component2() {
        return this.isNew;
    }

    public final boolean component3() {
        return this.duplicate;
    }

    public final int component4() {
        return this.refund;
    }

    public final GachaPullSingle copy(GachaItem gachaItem, boolean z, boolean z2, int i) {
        gachaItem.getClass();
        return new GachaPullSingle(gachaItem, z, z2, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GachaPullSingle)) {
            return false;
        }
        GachaPullSingle gachaPullSingle = (GachaPullSingle) obj;
        return lu2.b(this.item, gachaPullSingle.item) && this.isNew == gachaPullSingle.isNew && this.duplicate == gachaPullSingle.duplicate && this.refund == gachaPullSingle.refund;
    }

    public final boolean getDuplicate() {
        return this.duplicate;
    }

    public final GachaItem getItem() {
        return this.item;
    }

    public final int getRefund() {
        return this.refund;
    }

    public int hashCode() {
        return Integer.hashCode(this.refund) + rl0.d(rl0.d(this.item.hashCode() * 31, 31, this.isNew), 31, this.duplicate);
    }

    public final boolean isNew() {
        return this.isNew;
    }

    public String toString() {
        return "GachaPullSingle(item=" + this.item + ", isNew=" + this.isNew + ", duplicate=" + this.duplicate + ", refund=" + this.refund + ")";
    }

    public GachaPullSingle(GachaItem gachaItem, boolean z, boolean z2, int i) {
        gachaItem.getClass();
        this.item = gachaItem;
        this.isNew = z;
        this.duplicate = z2;
        this.refund = i;
    }

    public GachaPullSingle() {
        this(null, false, false, 0, 15, null);
    }
}
