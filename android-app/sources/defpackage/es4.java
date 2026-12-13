package defpackage;

import android.util.SparseArray;
import java.util.Objects;

/* loaded from: classes.dex */
public final class es4 implements xo5 {
    public boolean A;
    public boolean B;
    public wy1 C;
    public boolean D;
    public boolean E;
    public final f60 a;
    public final jq2 b;
    public final wd2 c;
    public final bh1 d;
    public final xg1 e;
    public sc4 f;
    public wy1 g;
    public ug1 h;
    public int i;
    public long[] j;
    public long[] k;
    public int[] l;
    public int[] m;
    public long[] n;
    public wo5[] o;
    public int p;
    public int q;
    public int r;
    public int s;
    public long t;
    public long u;
    public long v;
    public long w;
    public int x;
    public int y;
    public boolean z;

    /* JADX WARN: Type inference failed for: r4v1, types: [f60, java.lang.Object] */
    public es4(h4a h4aVar, bh1 bh1Var, xg1 xg1Var) {
        this.d = bh1Var;
        this.e = xg1Var;
        ?? obj = new Object();
        obj.c = h4aVar;
        synchronized (h4aVar) {
            ql0 ql0Var = ((g71) h4aVar.C).c;
        }
        obj.a = 65536;
        obj.d = new m14(32);
        f51 f51Var = new f51(0L, 65536);
        obj.e = f51Var;
        obj.f = f51Var;
        obj.g = f51Var;
        this.a = obj;
        this.b = new jq2((byte) 1);
        this.i = 1000;
        this.j = new long[1000];
        this.k = new long[1000];
        this.n = new long[1000];
        this.m = new int[1000];
        this.l = new int[1000];
        this.o = new wo5[1000];
        this.c = new wd2(new js3((byte) 27));
        this.t = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.w = Long.MIN_VALUE;
        this.B = true;
        this.A = true;
        this.D = true;
        this.u = Long.MIN_VALUE;
        this.x = -1;
        this.y = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ca, code lost:
    
        if (((defpackage.ds4) r10.valueAt(r10.size() - 1)).a.equals(r9.C) == false) goto L43;
     */
    @Override // defpackage.xo5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(long r10, int r12, int r13, int r14, defpackage.wo5 r15) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.es4.a(long, int, int, int, wo5):void");
    }

    @Override // defpackage.xo5
    public final void b(m14 m14Var, int i, int i2) {
        while (i > 0) {
            f60 f60Var = this.a;
            int c = f60Var.c(i);
            f51 f51Var = (f51) f60Var.g;
            e7 e7Var = (e7) f51Var.B;
            m14Var.k(e7Var.a, ((int) (f60Var.b - f51Var.z)) + e7Var.b, c);
            i -= c;
            long j = f60Var.b + c;
            f60Var.b = j;
            f51 f51Var2 = (f51) f60Var.g;
            if (j == f51Var2.A) {
                f60Var.g = (f51) f51Var2.C;
            }
        }
    }

    @Override // defpackage.xo5
    public final int f(z11 z11Var, int i, boolean z) {
        f60 f60Var = this.a;
        int c = f60Var.c(i);
        f51 f51Var = (f51) f60Var.g;
        e7 e7Var = (e7) f51Var.B;
        int read = z11Var.read(e7Var.a, ((int) (f60Var.b - f51Var.z)) + e7Var.b, c);
        if (read == -1) {
            if (z) {
                return -1;
            }
            yh.e();
            return 0;
        }
        long j = f60Var.b + read;
        f60Var.b = j;
        f51 f51Var2 = (f51) f60Var.g;
        if (j == f51Var2.A) {
            f60Var.g = (f51) f51Var2.C;
        }
        return read;
    }

    @Override // defpackage.xo5
    public final void g(wy1 wy1Var) {
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        synchronized (this) {
            z = false;
            try {
                this.B = false;
                if (!Objects.equals(wy1Var, this.C)) {
                    if (((SparseArray) this.c.B).size() == 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (!z2) {
                        SparseArray sparseArray = (SparseArray) this.c.B;
                        if (((ds4) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(wy1Var)) {
                            SparseArray sparseArray2 = (SparseArray) this.c.B;
                            wy1Var = ((ds4) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                            this.C = wy1Var;
                            boolean z4 = this.D;
                            str = wy1Var.p;
                            String str2 = wy1Var.l;
                            if (in3.g(str) != 1 && in3.a(str, str2)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            this.D = z3 & z4;
                            this.E = false;
                            z = true;
                        }
                    }
                    this.C = wy1Var;
                    boolean z42 = this.D;
                    str = wy1Var.p;
                    String str22 = wy1Var.l;
                    if (in3.g(str) != 1) {
                    }
                    z3 = false;
                    this.D = z3 & z42;
                    this.E = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        sc4 sc4Var = this.f;
        if (sc4Var != null && z) {
            sc4Var.P.post(sc4Var.N);
        }
    }

    public final long h(int i) {
        long j = this.v;
        int i2 = 0;
        long j2 = Long.MIN_VALUE;
        if (i != 0) {
            int k = k(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                j2 = Math.max(j2, this.n[k]);
                if ((this.m[k] & 1) != 0) {
                    break;
                }
                k--;
                if (k == -1) {
                    k = this.i - 1;
                }
            }
        }
        this.v = Math.max(j, j2);
        this.p -= i;
        int i4 = this.q + i;
        this.q = i4;
        int i5 = this.r + i;
        this.r = i5;
        int i6 = this.i;
        if (i5 >= i6) {
            this.r = i5 - i6;
        }
        int i7 = this.s - i;
        this.s = i7;
        if (i7 < 0) {
            this.s = 0;
        }
        wd2 wd2Var = this.c;
        SparseArray sparseArray = (SparseArray) wd2Var.B;
        while (i2 < sparseArray.size() - 1) {
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            ((js3) wd2Var.C).accept(sparseArray.valueAt(i2));
            sparseArray.removeAt(i2);
            int i9 = wd2Var.A;
            if (i9 > 0) {
                wd2Var.A = i9 - 1;
            }
            i2 = i8;
        }
        if (this.p == 0) {
            int i10 = this.r;
            if (i10 == 0) {
                i10 = this.i;
            }
            return this.k[i10 - 1] + this.l[r11];
        }
        return this.k[this.r];
    }

    public final void i() {
        long h;
        f60 f60Var = this.a;
        synchronized (this) {
            int i = this.p;
            if (i == 0) {
                h = -1;
            } else {
                h = h(i);
            }
        }
        f60Var.b(h);
    }

    public final int j(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.i) {
                i = 0;
            }
        }
        return i3;
    }

    public final int k(int i) {
        int i2 = this.r + i;
        int i3 = this.i;
        if (i2 < i3) {
            return i2;
        }
        return i2 - i3;
    }

    public final synchronized wy1 l() {
        wy1 wy1Var;
        if (this.B) {
            wy1Var = null;
        } else {
            wy1Var = this.C;
        }
        return wy1Var;
    }

    public final synchronized boolean m(boolean z) {
        boolean z2;
        wy1 wy1Var;
        boolean z3;
        int i;
        try {
            int i2 = this.q;
            int i3 = this.s;
            int i4 = i2 + i3;
            int i5 = this.x;
            boolean z4 = true;
            if (i5 != -1 && i4 >= i5) {
                return true;
            }
            if (i3 != this.p) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                if (i5 == -1 && (i = this.y) != -1 && i2 + i3 >= i) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (!z3) {
                    if (((ds4) this.c.m(i4)).a != this.g) {
                        return true;
                    }
                    return n(k(this.s));
                }
            }
            if (!z && !this.z && ((wy1Var = this.C) == null || wy1Var == this.g)) {
                z4 = false;
            }
            return z4;
        } finally {
        }
    }

    public final boolean n(int i) {
        ug1 ug1Var = this.h;
        if (ug1Var != null && ug1Var.getState() != 4) {
            if ((this.m[i] & 1073741824) != 0 || !this.h.b()) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final void o(wy1 wy1Var, t68 t68Var) {
        boolean z;
        sg1 sg1Var;
        wy1 wy1Var2 = this.g;
        if (wy1Var2 == null) {
            z = true;
        } else {
            z = false;
        }
        if (wy1Var2 == null) {
            sg1Var = null;
        } else {
            sg1Var = wy1Var2.t;
        }
        this.g = wy1Var;
        sg1 sg1Var2 = wy1Var.t;
        bh1 bh1Var = this.d;
        int f = bh1Var.f(wy1Var);
        vy1 a = wy1Var.a();
        a.S = f;
        t68Var.B = new wy1(a);
        t68Var.A = this.h;
        if (z || !Objects.equals(sg1Var, sg1Var2)) {
            ug1 ug1Var = this.h;
            xg1 xg1Var = this.e;
            ug1 c = bh1Var.c(xg1Var, wy1Var);
            this.h = c;
            t68Var.A = c;
            if (ug1Var != null) {
                ug1Var.c(xg1Var);
            }
        }
    }

    public final void p(boolean z) {
        boolean z2;
        f60 f60Var = this.a;
        h4a h4aVar = (h4a) f60Var.c;
        f51 f51Var = (f51) f60Var.e;
        if (((e7) f51Var.B) != null) {
            synchronized (h4aVar) {
                ((g71) h4aVar.C).c.A(f51Var);
                f51 f51Var2 = f51Var;
                while (f51Var2 != null) {
                    e7 e7Var = (e7) f51Var2.B;
                    e7Var.getClass();
                    h4aVar.z(e7Var);
                    f51Var2 = (f51) f51Var2.C;
                    if (f51Var2 == null || ((e7) f51Var2.B) == null) {
                        f51Var2 = null;
                    }
                }
            }
            f51Var.B = null;
            f51Var.C = null;
        }
        f51 f51Var3 = (f51) f60Var.e;
        int i = f60Var.a;
        if (((e7) f51Var3.B) == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        st9.p(z2);
        f51Var3.z = 0L;
        f51Var3.A = i;
        f51 f51Var4 = (f51) f60Var.e;
        f60Var.f = f51Var4;
        f60Var.g = f51Var4;
        f60Var.b = 0L;
        synchronized (h4aVar) {
            ((g71) h4aVar.C).c.F();
        }
        this.p = 0;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.x = -1;
        this.y = -1;
        this.A = true;
        this.t = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.w = Long.MIN_VALUE;
        this.z = false;
        wd2 wd2Var = this.c;
        SparseArray sparseArray = (SparseArray) wd2Var.B;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((js3) wd2Var.C).accept(sparseArray.valueAt(i2));
        }
        wd2Var.A = -1;
        sparseArray.clear();
        if (z) {
            this.C = null;
            this.B = true;
            this.D = true;
        }
    }

    public final synchronized void q(int i) {
        synchronized (this) {
            this.s = 0;
            f60 f60Var = this.a;
            f60Var.f = (f51) f60Var.e;
        }
        int i2 = this.q;
        if (i >= i2 && i <= this.p + i2) {
            int i3 = this.x;
            if (i3 != -1 && i >= i3) {
                return;
            }
            int i4 = this.y;
            if (i4 != -1 && i >= i4) {
                return;
            }
            this.t = Long.MIN_VALUE;
            this.s = i - i2;
        }
    }

    public final synchronized boolean r(boolean z, long j) {
        Throwable th;
        es4 es4Var;
        boolean z2;
        es4 es4Var2;
        long j2;
        int j3;
        try {
            synchronized (this) {
                try {
                    try {
                        synchronized (this) {
                            try {
                                this.s = 0;
                                f60 f60Var = this.a;
                                f60Var.f = (f51) f60Var.e;
                                try {
                                } catch (Throwable th2) {
                                    th = th2;
                                    es4Var = this;
                                    th = th;
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                es4Var = this;
                                while (true) {
                                    try {
                                        try {
                                            break;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            th = th;
                                            throw th;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                    }
                                }
                                throw th;
                            }
                        }
                        return false;
                    } catch (Throwable th6) {
                        th = th6;
                        es4Var = this;
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
            }
            int k = k(0);
            long j4 = this.u;
            long j5 = this.w;
            if (j4 != Long.MIN_VALUE) {
                try {
                    j5 = Math.min(j5, j4);
                } catch (Throwable th8) {
                    th = th8;
                    es4Var = this;
                    throw th;
                }
            }
            int i = this.s;
            int i2 = this.p;
            if (i != i2) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (!z2 || j < this.n[k] || (j > j5 && !z)) {
                return false;
            }
            if (this.D) {
                j3 = i2 - i;
                int i3 = 0;
                while (true) {
                    if (i3 < j3) {
                        if (this.n[k] >= j) {
                            j3 = i3;
                            break;
                        }
                        k++;
                        if (k == this.i) {
                            k = 0;
                        }
                        i3++;
                    } else if (!z) {
                        j3 = -1;
                    }
                }
                es4Var2 = this;
                j2 = j;
            } else {
                es4Var2 = this;
                j2 = j;
                j3 = es4Var2.j(k, i2 - i, j2, true);
            }
            if (j3 == -1) {
                return false;
            }
            es4Var2.t = j2;
            es4Var2.s += j3;
            return true;
        } catch (Throwable th9) {
            th = th9;
            es4Var = this;
            th = th;
            throw th;
        }
    }

    public final void s(long j, int i, int i2) {
        boolean z;
        int i3;
        long j2 = this.u;
        if (j2 != Long.MIN_VALUE && this.x == -1) {
            if (j < j2) {
                this.y = -1;
                return;
            }
            int i4 = this.y;
            if (i4 == -1) {
                this.y = i;
                i4 = i;
            }
            int i5 = (i - i4) + 1;
            boolean z2 = false;
            if ((i2 & 1) != 0) {
                z = true;
            } else {
                z = false;
            }
            if ((i2 & 536870912) != 0) {
                z2 = true;
            }
            wy1 wy1Var = this.C;
            if (wy1Var == null || (i3 = wy1Var.r) == -1) {
                i3 = 16;
            }
            if (i5 < i3 + 1 && !z && !z2) {
                return;
            }
            this.x = i4;
            this.y = -1;
        }
    }
}
