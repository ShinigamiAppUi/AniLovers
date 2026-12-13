package defpackage;

/* loaded from: classes.dex */
public final class y15 {
    public static final y15 c = new y15(-1, -1);
    public final int a;
    public final int b;

    static {
        new y15(0, 0);
        hx5.E(0);
        hx5.E(1);
    }

    public y15(int i, int i2) {
        boolean z;
        if ((i != -1 && i < 0) || (i2 != -1 && i2 < 0)) {
            z = false;
        } else {
            z = true;
        }
        st9.g(z);
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof y15) {
            y15 y15Var = (y15) obj;
            if (this.a == y15Var.a && this.b == y15Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i << 16;
        return this.b ^ ((i >>> 16) | i2);
    }

    public final String toString() {
        return this.a + "x" + this.b;
    }
}
