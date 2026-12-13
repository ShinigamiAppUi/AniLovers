package defpackage;

/* loaded from: classes.dex */
public final class ow5 {
    public final qw5 a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final lw5 l;

    public ow5(qw5 qw5Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        lw5 lw5Var;
        qw5Var = (i & 1) != 0 ? qw5.A : qw5Var;
        z = (i & 16) != 0 ? false : z;
        z2 = (i & 32) != 0 ? true : z2;
        z3 = (i & 64) != 0 ? true : z3;
        z4 = (i & 256) != 0 ? true : z4;
        z5 = (i & 1024) != 0 ? true : z5;
        if ((i & 2048) != 0) {
            lw5Var = null;
        } else {
            lw5Var = lw5.A;
        }
        this.a = qw5Var;
        this.b = true;
        this.c = true;
        this.d = true;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = true;
        this.i = z4;
        this.j = true;
        this.k = z5;
        this.l = lw5Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ow5) {
                ow5 ow5Var = (ow5) obj;
                if (this.a != ow5Var.a || this.b != ow5Var.b || this.c != ow5Var.c || this.d != ow5Var.d || this.e != ow5Var.e || this.f != ow5Var.f || this.g != ow5Var.g || this.h != ow5Var.h || this.i != ow5Var.i || this.j != ow5Var.j || this.k != ow5Var.k || this.l != ow5Var.l) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int d = rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
        lw5 lw5Var = this.l;
        if (lw5Var == null) {
            hashCode = 0;
        } else {
            hashCode = lw5Var.hashCode();
        }
        return d + hashCode;
    }

    public final String toString() {
        return "Config(size=" + this.a + ", showAvatar=" + this.b + ", showUsername=" + this.c + ", showVerified=" + this.d + ", showFriendBadge=" + this.e + ", showUserId=" + this.f + ", showLevel=" + this.g + ", showClan=" + this.h + ", showTitle=" + this.i + ", showClanName=" + this.j + ", enableLevelClick=" + this.k + ", badgeSize=" + this.l + ")";
    }
}
