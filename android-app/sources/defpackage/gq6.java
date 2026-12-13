package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class gq6 implements eq6 {
    public final long a;
    public final long b;
    public final boolean c;
    public final xoa d;

    public gq6(long j, long j2, boolean z, xoa xoaVar) {
        boolean z2 = true;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L && j > j2) {
            z2 = false;
        }
        b41.r(z2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = xoaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gq6.class == obj.getClass()) {
            gq6 gq6Var = (gq6) obj;
            if (this.a == gq6Var.a && this.b == gq6Var.b && this.c == gq6Var.c && Objects.equals(this.d, gq6Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int hashCode = Long.hashCode(this.b) + ((Long.hashCode(this.a) + 527) * 31);
        xoa xoaVar = this.d;
        if (xoaVar != null) {
            i = xoaVar.hashCode();
        } else {
            i = 0;
        }
        return (((hashCode * 31) + (this.c ? 1 : 0)) * 31) + i;
    }

    public final String toString() {
        Object valueOf;
        String q;
        String concat;
        long j = this.a;
        if (j == -9223372036854775807L) {
            valueOf = "UNSET";
        } else {
            valueOf = Long.valueOf(j);
        }
        long j2 = this.b;
        String obj = valueOf.toString();
        String str = ClanMemberFilter.NONE;
        if (j2 == -9223372036854775807L) {
            q = ClanMemberFilter.NONE;
        } else {
            q = sm4.q(j2, ", endTimeMs=", new StringBuilder(String.valueOf(j2).length() + 12));
        }
        xoa xoaVar = this.d;
        if (xoaVar == null) {
            concat = ClanMemberFilter.NONE;
        } else {
            concat = ", title=".concat(xoaVar.toString());
        }
        if (true == this.c) {
            str = ", hidden";
        }
        StringBuilder sb = new StringBuilder(str.length() + q.length() + obj.length() + 21 + concat.length());
        rl0.t(sb, "Chapter: startTimeMs=", obj, q, str);
        sb.append(concat);
        return sb.toString();
    }
}
