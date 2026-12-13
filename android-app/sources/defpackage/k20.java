package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class k20 implements i20 {
    public final long a;
    public final long b;
    public final boolean c;
    public final n03 d;

    public k20(long j, long j2, boolean z, n03 n03Var) {
        boolean z2;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L && j > j2) {
            z2 = false;
        } else {
            z2 = true;
        }
        st9.g(z2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = n03Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && k20.class == obj.getClass()) {
            k20 k20Var = (k20) obj;
            if (this.a == k20Var.a && this.b == k20Var.b && this.c == k20Var.c && Objects.equals(this.d, k20Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int q = (((z13.q(this.b) + ((z13.q(this.a) + 527) * 31)) * 31) + (this.c ? 1 : 0)) * 31;
        n03 n03Var = this.d;
        if (n03Var != null) {
            i = n03Var.hashCode();
        } else {
            i = 0;
        }
        return q + i;
    }

    public final String toString() {
        Object valueOf;
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Chapter: startTimeMs=");
        long j = this.a;
        if (j == -9223372036854775807L) {
            valueOf = "UNSET";
        } else {
            valueOf = Long.valueOf(j);
        }
        sb.append(valueOf);
        long j2 = this.b;
        String str3 = ClanMemberFilter.NONE;
        if (j2 == -9223372036854775807L) {
            str = ClanMemberFilter.NONE;
        } else {
            str = ", endTimeMs=" + j2;
        }
        sb.append(str);
        if (this.c) {
            str2 = ", hidden";
        } else {
            str2 = ClanMemberFilter.NONE;
        }
        sb.append(str2);
        n03 n03Var = this.d;
        if (n03Var != null) {
            str3 = ", title=" + n03Var;
        }
        sb.append(str3);
        return sb.toString();
    }
}
