package defpackage;

import java.math.RoundingMode;

/* loaded from: classes.dex */
public final class po6 {
    public final oo6 a;
    public final bo6 b;
    public final int c;
    public final int d;
    public final long e;
    public final boolean f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public long m;
    public long[] n;
    public int[] o;

    public po6(int i, oo6 oo6Var, bo6 bo6Var, boolean z) {
        int i2;
        int i3;
        int i4 = oo6Var.d;
        this.a = oo6Var;
        this.f = z;
        int b = oo6Var.b();
        boolean z2 = true;
        if (b != 1) {
            if (b == 2) {
                b = 2;
            } else {
                z2 = false;
            }
        }
        b41.r(z2);
        if (b == 2) {
            i2 = 1667497984;
        } else {
            i2 = 1651965952;
        }
        int i5 = ((i / 10) + 48) | (((i % 10) + 48) << 8);
        this.c = i2 | i5;
        this.e = fs8.w(i4, oo6Var.b * 1000000, oo6Var.c, RoundingMode.DOWN);
        this.b = bo6Var;
        if (b == 2) {
            i3 = 1650720768 | i5;
        } else {
            i3 = -1;
        }
        this.d = i3;
        this.m = -1L;
        this.n = new long[512];
        this.o = new int[512];
        this.g = i4;
    }

    public final in6 a(long j) {
        if (this.l != 0) {
            int i = (int) (j / (this.e / this.g));
            int r = fs8.r(this.o, i, true, true);
            if (this.o[r] == i) {
                mn6 b = b(r);
                return new in6(b, b);
            }
            mn6 b2 = b(r);
            int i2 = r + 1;
            if (i2 < this.n.length) {
                return new in6(b2, b(i2));
            }
            return new in6(b2, b2);
        }
        mn6 mn6Var = new mn6(0L, this.m);
        return new in6(mn6Var, mn6Var);
    }

    public final mn6 b(int i) {
        return new mn6((this.e / this.g) * this.o[i], this.n[i]);
    }
}
