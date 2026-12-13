package defpackage;

/* loaded from: classes2.dex */
public final class f92 extends g92 {
    public final String a;
    public final int b;
    public final int c;

    public f92(String str, int i, int i2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f92)) {
            return false;
        }
        f92 f92Var = (f92) obj;
        if (lu2.b(this.a, f92Var.a) && this.b == f92Var.b && this.c == f92Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + sm4.j(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Section(rarity=");
        sb.append(this.a);
        sb.append(", unlocked=");
        sb.append(this.b);
        sb.append(", total=");
        return rl0.k(sb, this.c, ")");
    }
}
