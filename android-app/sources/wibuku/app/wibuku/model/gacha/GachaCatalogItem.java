package wibuku.app.wibuku.model.gacha;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes2.dex */
public final class GachaCatalogItem {

    @cw4("id")
    private final long id;

    @cw4("image_url")
    private final String imageUrl;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("rarity")
    private final String rarity;

    @cw4("unlocked")
    private final boolean unlocked;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ GachaCatalogItem(long r8, java.lang.String r10, java.lang.String r11, java.lang.String r12, boolean r13, int r14, defpackage.n51 r15) {
        /*
            r7 = this;
            r15 = r14 & 1
            if (r15 == 0) goto L6
            r8 = 0
        L6:
            r1 = r8
            r8 = r14 & 2
            java.lang.String r9 = ""
            if (r8 == 0) goto Lf
            r3 = r9
            goto L10
        Lf:
            r3 = r10
        L10:
            r8 = r14 & 4
            if (r8 == 0) goto L16
            java.lang.String r11 = "Normal"
        L16:
            r4 = r11
            r8 = r14 & 8
            if (r8 == 0) goto L1d
            r5 = r9
            goto L1e
        L1d:
            r5 = r12
        L1e:
            r8 = r14 & 16
            if (r8 == 0) goto L23
            r13 = 0
        L23:
            r0 = r7
            r6 = r13
            r0.<init>(r1, r3, r4, r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.gacha.GachaCatalogItem.<init>(long, java.lang.String, java.lang.String, java.lang.String, boolean, int, n51):void");
    }

    public static /* synthetic */ GachaCatalogItem copy$default(GachaCatalogItem gachaCatalogItem, long j, String str, String str2, String str3, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = gachaCatalogItem.id;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            str = gachaCatalogItem.name;
        }
        String str4 = str;
        if ((i & 4) != 0) {
            str2 = gachaCatalogItem.rarity;
        }
        String str5 = str2;
        if ((i & 8) != 0) {
            str3 = gachaCatalogItem.imageUrl;
        }
        String str6 = str3;
        if ((i & 16) != 0) {
            z = gachaCatalogItem.unlocked;
        }
        return gachaCatalogItem.copy(j2, str4, str5, str6, z);
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.rarity;
    }

    public final String component4() {
        return this.imageUrl;
    }

    public final boolean component5() {
        return this.unlocked;
    }

    public final GachaCatalogItem copy(long j, String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new GachaCatalogItem(j, str, str2, str3, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GachaCatalogItem)) {
            return false;
        }
        GachaCatalogItem gachaCatalogItem = (GachaCatalogItem) obj;
        return this.id == gachaCatalogItem.id && lu2.b(this.name, gachaCatalogItem.name) && lu2.b(this.rarity, gachaCatalogItem.rarity) && lu2.b(this.imageUrl, gachaCatalogItem.imageUrl) && this.unlocked == gachaCatalogItem.unlocked;
    }

    public final long getId() {
        return this.id;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getName() {
        return this.name;
    }

    public final String getRarity() {
        return this.rarity;
    }

    public final boolean getUnlocked() {
        return this.unlocked;
    }

    public int hashCode() {
        return Boolean.hashCode(this.unlocked) + rl0.f(this.imageUrl, rl0.f(this.rarity, rl0.f(this.name, Long.hashCode(this.id) * 31, 31), 31), 31);
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        String str2 = this.rarity;
        String str3 = this.imageUrl;
        boolean z = this.unlocked;
        StringBuilder s = sm4.s("GachaCatalogItem(id=", ", name=", j, str);
        rl0.t(s, ", rarity=", str2, ", imageUrl=", str3);
        s.append(", unlocked=");
        s.append(z);
        s.append(")");
        return s.toString();
    }

    public GachaCatalogItem(long j, String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.id = j;
        this.name = str;
        this.rarity = str2;
        this.imageUrl = str3;
        this.unlocked = z;
    }

    public GachaCatalogItem() {
        this(0L, null, null, null, false, 31, null);
    }
}
