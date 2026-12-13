package defpackage;

/* loaded from: classes.dex */
public final class jw5 {
    public final lw5 a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;

    public jw5(lw5 lw5Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        boolean z7;
        lw5Var = (i & 1) != 0 ? lw5.B : lw5Var;
        z = (i & 4) != 0 ? true : z;
        z2 = (i & 8) != 0 ? true : z2;
        z3 = (i & 16) != 0 ? true : z3;
        if ((i & 64) != 0) {
            z7 = true;
        } else {
            z7 = false;
        }
        z4 = (i & 128) != 0 ? true : z4;
        z5 = (i & 256) != 0 ? true : z5;
        z6 = (i & 512) != 0 ? false : z6;
        this.a = lw5Var;
        this.b = false;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = true;
        this.g = z7;
        this.h = z4;
        this.i = z5;
        this.j = z6;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof jw5) {
                jw5 jw5Var = (jw5) obj;
                if (this.a != jw5Var.a || this.b != jw5Var.b || this.c != jw5Var.c || this.d != jw5Var.d || this.e != jw5Var.e || this.f != jw5Var.f || this.g != jw5Var.g || this.h != jw5Var.h || this.i != jw5Var.i || this.j != jw5Var.j) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.j) + rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(rl0.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }

    public final String toString() {
        return "Config(size=" + this.a + ", showUserId=" + this.b + ", showLevel=" + this.c + ", showClan=" + this.d + ", showTitle=" + this.e + ", showTopDonor=" + this.f + ", showCharisma=" + this.g + ", showClanName=" + this.h + ", enableLevelClick=" + this.i + ", center=" + this.j + ")";
    }
}
