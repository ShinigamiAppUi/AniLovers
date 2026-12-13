package defpackage;

/* loaded from: classes.dex */
public final class mf0 {

    @cw4("clan_id")
    private final long a;

    @cw4("clan_name")
    private final String b;

    @cw4("old_leader_id")
    private final long c;

    @cw4("old_leader_name")
    private final String d;

    @cw4("icon_key")
    private final String e;

    @cw4("icon_version")
    private final int f;

    public final long a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.e;
    }

    public final int d() {
        return this.f;
    }

    public final String e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mf0)) {
            return false;
        }
        mf0 mf0Var = (mf0) obj;
        if (this.a == mf0Var.a && lu2.b(this.b, mf0Var.b) && this.c == mf0Var.c && lu2.b(this.d, mf0Var.d) && lu2.b(this.e, mf0Var.e) && this.f == mf0Var.f) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3 = Long.hashCode(this.a) * 31;
        int i = 0;
        if (this.b == null) {
            hashCode = 0;
        } else {
            hashCode = this.b.hashCode();
        }
        int m = sm4.m(this.c, (hashCode3 + hashCode) * 31, 31);
        if (this.d == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.d.hashCode();
        }
        int i2 = (m + hashCode2) * 31;
        if (this.e != null) {
            i = this.e.hashCode();
        }
        return Integer.hashCode(this.f) + ((i2 + i) * 31);
    }

    public final String toString() {
        long j = this.a;
        String str = this.b;
        long j2 = this.c;
        String str2 = this.d;
        String str3 = this.e;
        int i = this.f;
        StringBuilder s = sm4.s("ClanLeaderTransferMessageData(clanId=", ", clanName=", j, str);
        lv0.t(j2, ", oldLeaderId=", ", oldLeaderName=", s);
        rl0.t(s, str2, ", iconKey=", str3, ", iconVersion=");
        return rl0.k(s, i, ")");
    }
}
