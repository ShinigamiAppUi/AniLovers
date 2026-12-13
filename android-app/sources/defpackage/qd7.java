package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class qd7 {
    public final int a;
    public final d87 b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
    }

    public qd7(d87 d87Var, boolean z, int[] iArr, boolean[] zArr) {
        boolean z2;
        int i = d87Var.a;
        this.a = i;
        if (i == iArr.length && i == zArr.length) {
            z2 = true;
        } else {
            z2 = false;
        }
        b41.r(z2);
        this.b = d87Var;
        this.c = z && i > 1;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && qd7.class == obj.getClass()) {
                qd7 qd7Var = (qd7) obj;
                if (this.c == qd7Var.c && this.b.equals(qd7Var.b) && Arrays.equals(this.d, qd7Var.d) && Arrays.equals(this.e, qd7Var.e)) {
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
