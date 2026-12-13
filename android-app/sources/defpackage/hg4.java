package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class hg4 {
    public static final e33 d = new e33();
    public static final int[] e = new int[0];
    public static final fg4 f = new fg4(-1, -1, -1);
    public static final hg4 g = new hg4();
    public final e33 a;
    public final int b;
    public final int c;

    public hg4(e33 e33Var, int i, int i2) {
        this.a = e33Var;
        if (i >= 0 && i2 >= 0) {
            this.b = i;
            this.c = i2;
        } else {
            yh.l("Range positions must be non-negative");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && hg4.class == obj.getClass()) {
            hg4 hg4Var = (hg4) obj;
            if (this.b == hg4Var.b && this.c == hg4Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b * 31) + this.c;
    }

    public final String toString() {
        fg4 fg4Var;
        int i;
        int i2;
        int i3;
        StringBuilder b = ya5.b();
        e33 e33Var = this.a;
        fg4 fg4Var2 = f;
        int i4 = this.b;
        int i5 = -1;
        if (i4 == -1) {
            fg4Var = fg4Var2;
        } else {
            if (i4 < 0) {
                e33Var.getClass();
                i = -1;
            } else {
                int binarySearch = Arrays.binarySearch(e33Var.b, 0, e33Var.a, i4);
                if (binarySearch < 0) {
                    binarySearch = (-binarySearch) - 2;
                }
                i = binarySearch + 2;
            }
            if (i4 < 0) {
                i2 = -1;
            } else {
                int binarySearch2 = Arrays.binarySearch(e33Var.b, 0, e33Var.a, i4);
                if (binarySearch2 < 0) {
                    binarySearch2 = (-binarySearch2) - 2;
                }
                if (binarySearch2 == -1) {
                    i2 = i4 + 1;
                } else {
                    i2 = (i4 - e33Var.b[binarySearch2]) + 1;
                }
            }
            fg4Var = new fg4(i4, i, i2);
        }
        b.append(fg4Var);
        b.append('-');
        int i6 = this.c;
        if (i6 != -1) {
            if (i6 < 0) {
                e33Var.getClass();
                i3 = -1;
            } else {
                int binarySearch3 = Arrays.binarySearch(e33Var.b, 0, e33Var.a, i6);
                if (binarySearch3 < 0) {
                    binarySearch3 = (-binarySearch3) - 2;
                }
                i3 = binarySearch3 + 2;
            }
            if (i6 >= 0) {
                int binarySearch4 = Arrays.binarySearch(e33Var.b, 0, e33Var.a, i6);
                if (binarySearch4 < 0) {
                    binarySearch4 = (-binarySearch4) - 2;
                }
                if (binarySearch4 == -1) {
                    i5 = i6 + 1;
                } else {
                    i5 = (i6 - e33Var.b[binarySearch4]) + 1;
                }
            }
            fg4Var2 = new fg4(i6, i3, i5);
        }
        b.append(fg4Var2);
        return ya5.k(b);
    }

    public hg4() {
        this.a = d;
        this.b = -1;
        this.c = -1;
    }
}
