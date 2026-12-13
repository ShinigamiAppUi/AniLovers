package defpackage;

/* loaded from: classes.dex */
public final class pz5 {
    public static final pz5 d = new pz5(0, 0);
    public final int a;
    public final int b;
    public final float c;

    static {
        hx5.E(0);
        hx5.E(1);
        hx5.E(3);
    }

    public pz5(int i, float f, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pz5) {
            pz5 pz5Var = (pz5) obj;
            if (this.a == pz5Var.a && this.b == pz5Var.b && this.c == pz5Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.c) + ((((217 + this.a) * 31) + this.b) * 31);
    }

    public pz5(int i, int i2) {
        this(i, 1.0f, i2);
    }
}
