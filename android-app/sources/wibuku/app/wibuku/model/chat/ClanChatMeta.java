package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberSort;

/* loaded from: classes2.dex */
public final class ClanChatMeta {

    @cw4("color_id")
    private final Integer colorId;

    @cw4("icon_key")
    private final String iconKey;

    @cw4("icon_version")
    private final int iconVersion;

    @cw4("id")
    private final long id;

    @cw4(ClanMemberSort.LEVEL)
    private final int level;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ClanChatMeta(long r8, java.lang.String r10, int r11, java.lang.String r12, int r13, java.lang.Integer r14, int r15, defpackage.n51 r16) {
        /*
            r7 = this;
            r0 = r15 & 1
            if (r0 == 0) goto L7
            r0 = 0
            goto L8
        L7:
            r0 = r8
        L8:
            r2 = r15 & 2
            java.lang.String r3 = ""
            if (r2 == 0) goto L10
            r2 = r3
            goto L11
        L10:
            r2 = r10
        L11:
            r4 = r15 & 4
            r5 = 1
            if (r4 == 0) goto L18
            r4 = r5
            goto L19
        L18:
            r4 = r11
        L19:
            r6 = r15 & 8
            if (r6 == 0) goto L1e
            goto L1f
        L1e:
            r3 = r12
        L1f:
            r6 = r15 & 16
            if (r6 == 0) goto L24
            goto L25
        L24:
            r5 = r13
        L25:
            r6 = r15 & 32
            if (r6 == 0) goto L32
            r6 = 0
            r15 = r6
        L2b:
            r8 = r7
            r9 = r0
            r11 = r2
            r13 = r3
            r12 = r4
            r14 = r5
            goto L34
        L32:
            r15 = r14
            goto L2b
        L34:
            r8.<init>(r9, r11, r12, r13, r14, r15)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.chat.ClanChatMeta.<init>(long, java.lang.String, int, java.lang.String, int, java.lang.Integer, int, n51):void");
    }

    public static /* synthetic */ ClanChatMeta copy$default(ClanChatMeta clanChatMeta, long j, String str, int i, String str2, int i2, Integer num, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = clanChatMeta.id;
        }
        long j2 = j;
        if ((i3 & 2) != 0) {
            str = clanChatMeta.name;
        }
        String str3 = str;
        if ((i3 & 4) != 0) {
            i = clanChatMeta.level;
        }
        int i4 = i;
        if ((i3 & 8) != 0) {
            str2 = clanChatMeta.iconKey;
        }
        String str4 = str2;
        if ((i3 & 16) != 0) {
            i2 = clanChatMeta.iconVersion;
        }
        int i5 = i2;
        if ((i3 & 32) != 0) {
            num = clanChatMeta.colorId;
        }
        return clanChatMeta.copy(j2, str3, i4, str4, i5, num);
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final int component3() {
        return this.level;
    }

    public final String component4() {
        return this.iconKey;
    }

    public final int component5() {
        return this.iconVersion;
    }

    public final Integer component6() {
        return this.colorId;
    }

    public final ClanChatMeta copy(long j, String str, int i, String str2, int i2, Integer num) {
        str.getClass();
        str2.getClass();
        return new ClanChatMeta(j, str, i, str2, i2, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanChatMeta)) {
            return false;
        }
        ClanChatMeta clanChatMeta = (ClanChatMeta) obj;
        return this.id == clanChatMeta.id && lu2.b(this.name, clanChatMeta.name) && this.level == clanChatMeta.level && lu2.b(this.iconKey, clanChatMeta.iconKey) && this.iconVersion == clanChatMeta.iconVersion && lu2.b(this.colorId, clanChatMeta.colorId);
    }

    public final Integer getColorId() {
        return this.colorId;
    }

    public final String getIconKey() {
        return this.iconKey;
    }

    public final int getIconVersion() {
        return this.iconVersion;
    }

    public final long getId() {
        return this.id;
    }

    public final int getLevel() {
        return this.level;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        int hashCode;
        int j = sm4.j(this.iconVersion, rl0.f(this.iconKey, sm4.j(this.level, rl0.f(this.name, Long.hashCode(this.id) * 31, 31), 31), 31), 31);
        if (this.colorId == null) {
            hashCode = 0;
        } else {
            hashCode = this.colorId.hashCode();
        }
        return j + hashCode;
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        int i = this.level;
        String str2 = this.iconKey;
        int i2 = this.iconVersion;
        Integer num = this.colorId;
        StringBuilder s = sm4.s("ClanChatMeta(id=", ", name=", j, str);
        lv0.y(s, ", level=", i, ", iconKey=", str2);
        s.append(", iconVersion=");
        s.append(i2);
        s.append(", colorId=");
        s.append(num);
        s.append(")");
        return s.toString();
    }

    public ClanChatMeta(long j, String str, int i, String str2, int i2, Integer num) {
        str.getClass();
        str2.getClass();
        this.id = j;
        this.name = str;
        this.level = i;
        this.iconKey = str2;
        this.iconVersion = i2;
        this.colorId = num;
    }

    public ClanChatMeta() {
        this(0L, null, 0, null, 0, null, 63, null);
    }
}
