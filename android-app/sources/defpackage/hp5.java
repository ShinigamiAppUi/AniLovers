package defpackage;

/* loaded from: classes.dex */
public final class hp5 {
    public static final hp5 b;
    public final wq2 a;

    static {
        tq2 tq2Var = wq2.A;
        b = new hp5(ck4.D);
        hx5.E(0);
    }

    public hp5(ck4 ck4Var) {
        this.a = wq2.m(ck4Var);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            wq2 wq2Var = this.a;
            if (i2 >= wq2Var.size()) {
                return false;
            }
            gp5 gp5Var = (gp5) wq2Var.get(i2);
            boolean[] zArr = gp5Var.e;
            int length = zArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    break;
                }
                if (zArr[i3]) {
                    if (gp5Var.b.c == i) {
                        return true;
                    }
                } else {
                    i3++;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && hp5.class == obj.getClass()) {
            return this.a.equals(((hp5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
