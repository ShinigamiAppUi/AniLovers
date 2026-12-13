package defpackage;

/* loaded from: classes2.dex */
public final class dh0 extends hh0 {
    public final int a;
    public final int b;
    public final int c;

    public dh0(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh0)) {
            return false;
        }
        dh0 dh0Var = (dh0) obj;
        if (this.a == dh0Var.a && this.b == dh0Var.b && this.c == dh0Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + sm4.j(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return rl0.k(rl0.o(this.a, this.b, "Header(titleRes=", ", from=", ", to="), this.c, ")");
    }
}
