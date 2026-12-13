package wibuku.app.wibuku.model.gacha;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class GachaUserItem {

    @cw4("id")
    private final long id;

    @cw4("item")
    private final GachaItem item;

    @cw4("user_id")
    private final long userId;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ GachaUserItem(long r22, long r24, wibuku.app.wibuku.model.gacha.GachaItem r26, int r27, defpackage.n51 r28) {
        /*
            r21 = this;
            r0 = r27 & 1
            r1 = 0
            if (r0 == 0) goto L8
            r3 = r1
            goto La
        L8:
            r3 = r22
        La:
            r0 = r27 & 2
            if (r0 == 0) goto Lf
            goto L11
        Lf:
            r1 = r24
        L11:
            r0 = r27 & 4
            if (r0 == 0) goto L37
            wibuku.app.wibuku.model.gacha.GachaItem r5 = new wibuku.app.wibuku.model.gacha.GachaItem
            r19 = 4095(0xfff, float:5.738E-42)
            r20 = 0
            r6 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r5.<init>(r6, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            r27 = r5
        L30:
            r22 = r21
            r25 = r1
            r23 = r3
            goto L3a
        L37:
            r27 = r26
            goto L30
        L3a:
            r22.<init>(r23, r25, r27)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.gacha.GachaUserItem.<init>(long, long, wibuku.app.wibuku.model.gacha.GachaItem, int, n51):void");
    }

    public static /* synthetic */ GachaUserItem copy$default(GachaUserItem gachaUserItem, long j, long j2, GachaItem gachaItem, int i, Object obj) {
        if ((i & 1) != 0) {
            j = gachaUserItem.id;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = gachaUserItem.userId;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            gachaItem = gachaUserItem.item;
        }
        return gachaUserItem.copy(j3, j4, gachaItem);
    }

    public final long component1() {
        return this.id;
    }

    public final long component2() {
        return this.userId;
    }

    public final GachaItem component3() {
        return this.item;
    }

    public final GachaUserItem copy(long j, long j2, GachaItem gachaItem) {
        gachaItem.getClass();
        return new GachaUserItem(j, j2, gachaItem);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GachaUserItem)) {
            return false;
        }
        GachaUserItem gachaUserItem = (GachaUserItem) obj;
        return this.id == gachaUserItem.id && this.userId == gachaUserItem.userId && lu2.b(this.item, gachaUserItem.item);
    }

    public final long getId() {
        return this.id;
    }

    public final GachaItem getItem() {
        return this.item;
    }

    public final long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        return this.item.hashCode() + sm4.m(this.userId, Long.hashCode(this.id) * 31, 31);
    }

    public String toString() {
        long j = this.id;
        long j2 = this.userId;
        GachaItem gachaItem = this.item;
        StringBuilder n = lv0.n(j, "GachaUserItem(id=", ", userId=");
        n.append(j2);
        n.append(", item=");
        n.append(gachaItem);
        n.append(")");
        return n.toString();
    }

    public GachaUserItem(long j, long j2, GachaItem gachaItem) {
        gachaItem.getClass();
        this.id = j;
        this.userId = j2;
        this.item = gachaItem;
    }

    public GachaUserItem() {
        this(0L, 0L, null, 7, null);
    }
}
