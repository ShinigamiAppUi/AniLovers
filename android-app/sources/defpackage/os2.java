package defpackage;

import android.graphics.Insets;

/* loaded from: classes.dex */
public final class os2 {
    public static final os2 e = new os2(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public os2(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static os2 a(os2 os2Var, os2 os2Var2) {
        return c(Math.max(os2Var.a, os2Var2.a), Math.max(os2Var.b, os2Var2.b), Math.max(os2Var.c, os2Var2.c), Math.max(os2Var.d, os2Var2.d));
    }

    public static os2 b(os2 os2Var, os2 os2Var2) {
        return c(Math.min(os2Var.a, os2Var2.a), Math.min(os2Var.b, os2Var2.b), Math.min(os2Var.c, os2Var2.c), Math.min(os2Var.d, os2Var2.d));
    }

    public static os2 c(int i, int i2, int i3, int i4) {
        if (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return e;
        }
        return new os2(i, i2, i3, i4);
    }

    public static os2 d(Insets insets) {
        return c(v41.e(insets), v41.j(insets), v41.l(insets), v41.m(insets));
    }

    public final Insets e() {
        return nd.q(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || os2.class != obj.getClass()) {
            return false;
        }
        os2 os2Var = (os2) obj;
        if (this.d == os2Var.d && this.a == os2Var.a && this.c == os2Var.c && this.b == os2Var.b) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "Insets{left=" + this.a + ", top=" + this.b + ", right=" + this.c + ", bottom=" + this.d + '}';
    }
}
