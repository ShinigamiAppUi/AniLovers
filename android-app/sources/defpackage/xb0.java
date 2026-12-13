package defpackage;

/* loaded from: classes.dex */
public final class xb0 {
    public final int a;
    public final int b;
    public final int c;

    public xb0(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof xb0) {
                xb0 xb0Var = (xb0) obj;
                if (this.a != xb0Var.a || this.b != xb0Var.b || this.c != xb0Var.c) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + sm4.j(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return rl0.k(rl0.o(this.a, this.b, "Style(fill=", ", stroke=", ", text="), this.c, ")");
    }
}
