package defpackage;

/* loaded from: classes2.dex */
public final class s70 {
    public final int a;
    public final int b;
    public final int c;

    public s70(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof s70) {
                s70 s70Var = (s70) obj;
                if (this.a != s70Var.a || this.b != s70Var.b || this.c != s70Var.c) {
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
        return rl0.k(rl0.o(this.a, this.b, "ActionStyle(label=", ", icon=", ", color="), this.c, ")");
    }
}
