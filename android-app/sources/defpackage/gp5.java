package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class gp5 {
    public final int a;
    public final to5 b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        hx5.E(0);
        hx5.E(1);
        hx5.E(3);
        hx5.E(4);
    }

    public gp5(to5 to5Var, boolean z, int[] iArr, boolean[] zArr) {
        boolean z2;
        int i = to5Var.a;
        this.a = i;
        boolean z3 = false;
        if (i == iArr.length && i == zArr.length) {
            z2 = true;
        } else {
            z2 = false;
        }
        st9.g(z2);
        this.b = to5Var;
        if (z && i > 1) {
            z3 = true;
        }
        this.c = z3;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final boolean a(int i) {
        if (this.d[i] != 4) {
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && gp5.class == obj.getClass()) {
                gp5 gp5Var = (gp5) obj;
                if (this.c == gp5Var.c && this.b.equals(gp5Var.b) && Arrays.equals(this.d, gp5Var.d) && Arrays.equals(this.e, gp5Var.e)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
