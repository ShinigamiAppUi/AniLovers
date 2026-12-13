package defpackage;

/* loaded from: classes.dex */
public final class e23 {
    public final int a;
    public final int b;
    public final int c;
    public final n40 d;

    public e23(int i, int i2, int i3, n40 n40Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = n40Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof e23) {
                e23 e23Var = (e23) obj;
                if (this.a != e23Var.a || this.b != e23Var.b || this.c != e23Var.c || !this.d.equals(e23Var.d)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.d.hashCode() + sm4.j(this.c, sm4.j(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder o = rl0.o(this.a, this.b, "LevelStyle(bgColor=", ", textColor=", ", iconRes=");
        o.append(this.c);
        o.append(", badge=");
        o.append(this.d);
        o.append(")");
        return o.toString();
    }
}
