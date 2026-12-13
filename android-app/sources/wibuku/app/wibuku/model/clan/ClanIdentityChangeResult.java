package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class ClanIdentityChangeResult {

    @cw4("cooldown_days")
    private final int cooldownDays;

    @cw4("cost")
    private final long cost;

    @cw4("field")
    private final String field;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("name_status")
    private final String nameStatus;

    @cw4("next_at")
    private final long nextAt;

    @cw4("remaining_sec")
    private final long remainingSec;

    @cw4(ClanIdentityField.TAG)
    private final String tag;

    @cw4("treasury")
    private final long treasury;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ClanIdentityChangeResult(java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, long r18, long r20, int r22, long r23, long r25, int r27, defpackage.n51 r28) {
        /*
            r13 = this;
            r0 = r27
            r1 = r0 & 1
            r2 = 0
            if (r1 == 0) goto L8
            r14 = r2
        L8:
            r1 = r0 & 2
            if (r1 == 0) goto Le
            r1 = r2
            goto Lf
        Le:
            r1 = r15
        Lf:
            r3 = r0 & 4
            if (r3 == 0) goto L15
            r3 = r2
            goto L17
        L15:
            r3 = r16
        L17:
            r4 = r0 & 8
            if (r4 == 0) goto L1c
            goto L1e
        L1c:
            r2 = r17
        L1e:
            r4 = r0 & 16
            r5 = 0
            if (r4 == 0) goto L26
            r7 = r5
            goto L28
        L26:
            r7 = r18
        L28:
            r4 = r0 & 32
            if (r4 == 0) goto L2e
            r9 = r5
            goto L30
        L2e:
            r9 = r20
        L30:
            r4 = r0 & 64
            if (r4 == 0) goto L36
            r4 = 0
            goto L38
        L36:
            r4 = r22
        L38:
            r11 = r0 & 128(0x80, float:1.794E-43)
            if (r11 == 0) goto L3e
            r11 = r5
            goto L40
        L3e:
            r11 = r23
        L40:
            r0 = r0 & 256(0x100, float:3.59E-43)
            if (r0 == 0) goto L57
            r26 = r5
        L46:
            r15 = r14
            r16 = r1
            r18 = r2
            r17 = r3
            r23 = r4
            r19 = r7
            r21 = r9
            r24 = r11
            r14 = r13
            goto L5a
        L57:
            r26 = r25
            goto L46
        L5a:
            r14.<init>(r15, r16, r17, r18, r19, r21, r23, r24, r26)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.clan.ClanIdentityChangeResult.<init>(java.lang.String, java.lang.String, java.lang.String, java.lang.String, long, long, int, long, long, int, n51):void");
    }

    public final String component1() {
        return this.field;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.tag;
    }

    public final String component4() {
        return this.nameStatus;
    }

    public final long component5() {
        return this.nextAt;
    }

    public final long component6() {
        return this.remainingSec;
    }

    public final int component7() {
        return this.cooldownDays;
    }

    public final long component8() {
        return this.cost;
    }

    public final long component9() {
        return this.treasury;
    }

    public final ClanIdentityChangeResult copy(String str, String str2, String str3, String str4, long j, long j2, int i, long j3, long j4) {
        return new ClanIdentityChangeResult(str, str2, str3, str4, j, j2, i, j3, j4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanIdentityChangeResult)) {
            return false;
        }
        ClanIdentityChangeResult clanIdentityChangeResult = (ClanIdentityChangeResult) obj;
        return lu2.b(this.field, clanIdentityChangeResult.field) && lu2.b(this.name, clanIdentityChangeResult.name) && lu2.b(this.tag, clanIdentityChangeResult.tag) && lu2.b(this.nameStatus, clanIdentityChangeResult.nameStatus) && this.nextAt == clanIdentityChangeResult.nextAt && this.remainingSec == clanIdentityChangeResult.remainingSec && this.cooldownDays == clanIdentityChangeResult.cooldownDays && this.cost == clanIdentityChangeResult.cost && this.treasury == clanIdentityChangeResult.treasury;
    }

    public final int getCooldownDays() {
        return this.cooldownDays;
    }

    public final long getCost() {
        return this.cost;
    }

    public final String getField() {
        return this.field;
    }

    public final String getName() {
        return this.name;
    }

    public final String getNameStatus() {
        return this.nameStatus;
    }

    public final long getNextAt() {
        return this.nextAt;
    }

    public final long getRemainingSec() {
        return this.remainingSec;
    }

    public final String getTag() {
        return this.tag;
    }

    public final long getTreasury() {
        return this.treasury;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int i = 0;
        if (this.field == null) {
            hashCode = 0;
        } else {
            hashCode = this.field.hashCode();
        }
        int i2 = hashCode * 31;
        if (this.name == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.name.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        if (this.tag == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.tag.hashCode();
        }
        int i4 = (i3 + hashCode3) * 31;
        if (this.nameStatus != null) {
            i = this.nameStatus.hashCode();
        }
        return Long.hashCode(this.treasury) + sm4.m(this.cost, sm4.j(this.cooldownDays, sm4.m(this.remainingSec, sm4.m(this.nextAt, (i4 + i) * 31, 31), 31), 31), 31);
    }

    public String toString() {
        String str = this.field;
        String str2 = this.name;
        String str3 = this.tag;
        String str4 = this.nameStatus;
        long j = this.nextAt;
        long j2 = this.remainingSec;
        int i = this.cooldownDays;
        long j3 = this.cost;
        long j4 = this.treasury;
        StringBuilder q = sr1.q("ClanIdentityChangeResult(field=", str, ", name=", str2, ", tag=");
        rl0.t(q, str3, ", nameStatus=", str4, ", nextAt=");
        q.append(j);
        lv0.t(j2, ", remainingSec=", ", cooldownDays=", q);
        q.append(i);
        q.append(", cost=");
        q.append(j3);
        return sm4.p(j4, ", treasury=", ")", q);
    }

    public ClanIdentityChangeResult(String str, String str2, String str3, String str4, long j, long j2, int i, long j3, long j4) {
        this.field = str;
        this.name = str2;
        this.tag = str3;
        this.nameStatus = str4;
        this.nextAt = j;
        this.remainingSec = j2;
        this.cooldownDays = i;
        this.cost = j3;
        this.treasury = j4;
    }

    public ClanIdentityChangeResult() {
        this(null, null, null, null, 0L, 0L, 0, 0L, 0L, 511, null);
    }
}
