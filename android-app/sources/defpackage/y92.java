package defpackage;

/* loaded from: classes2.dex */
public final class y92 extends z92 implements z65 {
    public final String a;
    public final int b;
    public final int c;

    public y92(String str, int i, int i2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y92)) {
            return false;
        }
        y92 y92Var = (y92) obj;
        if (lu2.b(this.a, y92Var.a) && this.b == y92Var.b && this.c == y92Var.c) {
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
        sb.append(", shownCount=");
        sb.append(this.b);
        sb.append(", totalCount=");
        return rl0.k(sb, this.c, ")");
    }
}
