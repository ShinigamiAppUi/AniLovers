package defpackage;

import java.math.RoundingMode;

/* loaded from: classes.dex */
public final class b70 {
    public final bo a;
    public final xo5 b;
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

    public b70(int i, bo boVar, xo5 xo5Var, boolean z) {
        int i2;
        int i3;
        int i4 = boVar.d;
        this.a = boVar;
        this.f = z;
        int a = boVar.a();
        boolean z2 = true;
        if (a != 1 && a != 2) {
            z2 = false;
        }
        st9.g(z2);
        if (a == 2) {
            i2 = 1667497984;
        } else {
            i2 = 1651965952;
        }
        int i5 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = i2 | i5;
        long j = boVar.b * 1000000;
        long j2 = boVar.c;
        String str = hx5.a;
        this.e = hx5.O(i4, j, j2, RoundingMode.DOWN);
        this.b = xo5Var;
        if (a == 2) {
            i3 = i5 | 1650720768;
        } else {
            i3 = -1;
        }
        this.d = i3;
        this.m = -1L;
        this.n = new long[512];
        this.o = new int[512];
        this.g = i4;
    }

    public final vu4 a(int i) {
        return new vu4((this.e / this.g) * this.o[i], this.n[i]);
    }

    public final su4 b(long j) {
        if (this.l == 0) {
            vu4 vu4Var = new vu4(0L, this.m);
            return new su4(vu4Var, vu4Var);
        }
        int i = (int) (j / (this.e / this.g));
        int c = hx5.c(this.o, i, true, true);
        if (this.o[c] == i) {
            vu4 a = a(c);
            return new su4(a, a);
        }
        vu4 a2 = a(c);
        int i2 = c + 1;
        if (i2 < this.n.length) {
            return new su4(a2, a(i2));
        }
        return new su4(a2, a2);
    }
}
