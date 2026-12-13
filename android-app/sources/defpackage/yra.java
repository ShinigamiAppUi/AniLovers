package defpackage;

import android.util.SparseArray;
import java.io.IOException;
import java.util.Objects;

/* loaded from: classes.dex */
public final class yra implements bo6 {
    public boolean A;
    public boolean B;
    public boolean C;
    public long D;
    public int E;
    public final qq0 a;
    public final jq2 b;
    public final l65 c;
    public ora d;
    public ima e;
    public wk7 f;
    public int g;
    public long[] h;
    public long[] i;
    public int[] j;
    public int[] k;
    public long[] l;
    public tn6[] m;
    public int n;
    public int o;
    public int p;
    public int q;
    public long r;
    public long s;
    public long t;
    public int u;
    public int v;
    public boolean w;
    public boolean x;
    public boolean y;
    public ima z;

    /* JADX WARN: Type inference failed for: r4v1, types: [qq0, java.lang.Object] */
    public yra(mg6 mg6Var, ama amaVar) {
        ?? obj = new Object();
        obj.b = mg6Var;
        obj.c = new ol8(32);
        f51 f51Var = new f51(0L);
        obj.d = f51Var;
        obj.e = f51Var;
        obj.f = f51Var;
        this.a = obj;
        this.b = new jq2((byte) 4);
        this.g = 1000;
        this.h = new long[1000];
        this.i = new long[1000];
        this.l = new long[1000];
        this.k = new int[1000];
        this.j = new int[1000];
        this.m = new tn6[1000];
        this.c = new l65();
        this.r = Long.MIN_VALUE;
        this.s = Long.MIN_VALUE;
        this.t = Long.MIN_VALUE;
        this.y = true;
        this.x = true;
        this.A = true;
        this.u = -1;
        this.v = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f7, code lost:
    
        if (((defpackage.ura) r0.b.valueAt(r2.size() - 1)).a.equals(r16.z) == false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.bo6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(long r17, int r19, int r20, int r21, defpackage.tn6 r22) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yra.b(long, int, int, int, tn6):void");
    }

    @Override // defpackage.bo6
    public final int d(oz9 oz9Var, int i, boolean z) {
        qq0 qq0Var = this.a;
        int d = qq0Var.d(i);
        f51 f51Var = (f51) qq0Var.f;
        kg6 kg6Var = (kg6) f51Var.B;
        byte[] bArr = kg6Var.a;
        long j = qq0Var.a - f51Var.z;
        kg6Var.getClass();
        int I = oz9Var.I(bArr, (int) j, d);
        if (I == -1) {
            if (z) {
                return -1;
            }
            yh.e();
            return 0;
        }
        long j2 = qq0Var.a + I;
        qq0Var.a = j2;
        f51 f51Var2 = (f51) qq0Var.f;
        if (j2 == f51Var2.A) {
            qq0Var.f = (f51) f51Var2.C;
        }
        return I;
    }

    @Override // defpackage.bo6
    public final void e(ima imaVar) {
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        synchronized (this) {
            z = false;
            try {
                this.y = false;
                if (!Objects.equals(imaVar, this.z)) {
                    l65 l65Var = this.c;
                    if (l65Var.b.size() == 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (!z2) {
                        if (((ura) l65Var.b.valueAt(r2.size() - 1)).a.equals(imaVar)) {
                            imaVar = ((ura) l65Var.b.valueAt(r6.size() - 1)).a;
                            this.z = imaVar;
                            boolean z4 = this.A;
                            str = imaVar.o;
                            String str2 = imaVar.k;
                            if (kx6.f(str) != 1 && kx6.d(str, str2)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            this.A = z3 & z4;
                            this.B = false;
                            z = true;
                        }
                    }
                    this.z = imaVar;
                    boolean z42 = this.A;
                    str = imaVar.o;
                    String str22 = imaVar.k;
                    if (kx6.f(str) != 1) {
                    }
                    z3 = false;
                    this.A = z3 & z42;
                    this.B = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ora oraVar = this.d;
        if (oraVar != null && z) {
            oraVar.M.post(oraVar.K);
        }
    }

    @Override // defpackage.bo6
    public final void f(ol8 ol8Var, int i, int i2) {
        while (i > 0) {
            qq0 qq0Var = this.a;
            int d = qq0Var.d(i);
            f51 f51Var = (f51) qq0Var.f;
            kg6 kg6Var = (kg6) f51Var.B;
            byte[] bArr = kg6Var.a;
            long j = qq0Var.a - f51Var.z;
            kg6Var.getClass();
            ol8Var.F(bArr, (int) j, d);
            i -= d;
            long j2 = qq0Var.a + d;
            qq0Var.a = j2;
            f51 f51Var2 = (f51) qq0Var.f;
            if (j2 == f51Var2.A) {
                qq0Var.f = (f51) f51Var2.C;
            }
        }
    }

    public final void g() {
        long k;
        qq0 qq0Var = this.a;
        synchronized (this) {
            int i = this.n;
            if (i == 0) {
                k = -1;
            } else {
                k = k(i);
            }
        }
        qq0Var.c(k);
    }

    public final void h(int i, int i2) {
        boolean z;
        f51 f51Var;
        if (i2 == 0) {
            qq0 qq0Var = this.a;
            long j = qq0Var.a;
            long j2 = j - i;
            mg6 mg6Var = (mg6) qq0Var.b;
            if (j2 <= j) {
                z = true;
            } else {
                z = false;
            }
            b41.r(z);
            qq0Var.a = j2;
            if (j2 != 0) {
                f51 f51Var2 = (f51) qq0Var.d;
                if (j2 != f51Var2.z) {
                    while (true) {
                        long j3 = qq0Var.a;
                        long j4 = f51Var2.A;
                        f51Var = (f51) f51Var2.C;
                        if (j3 <= j4) {
                            break;
                        } else {
                            f51Var2 = f51Var;
                        }
                    }
                    f51Var.getClass();
                    if (((kg6) f51Var.B) != null) {
                        mg6Var.n(f51Var);
                        f51Var.B = null;
                        f51Var.C = null;
                    }
                    f51 f51Var3 = new f51(f51Var2.A);
                    f51Var2.C = f51Var3;
                    if (qq0Var.a == f51Var2.A) {
                        f51Var2 = f51Var3;
                    }
                    qq0Var.f = f51Var2;
                    if (((f51) qq0Var.e) == f51Var) {
                        qq0Var.e = f51Var3;
                        return;
                    }
                    return;
                }
            }
            f51 f51Var4 = (f51) qq0Var.d;
            if (((kg6) f51Var4.B) != null) {
                mg6Var.n(f51Var4);
                f51Var4.B = null;
                f51Var4.C = null;
            }
            f51 f51Var5 = new f51(qq0Var.a);
            qq0Var.d = f51Var5;
            qq0Var.e = f51Var5;
            qq0Var.f = f51Var5;
        }
    }

    public final void i(ima imaVar, t98 t98Var) {
        fda fdaVar;
        int i;
        ima imaVar2 = this.e;
        wk7 wk7Var = null;
        if (imaVar2 == null) {
            fdaVar = null;
        } else {
            fdaVar = imaVar2.s;
        }
        this.e = imaVar;
        fda fdaVar2 = imaVar.s;
        if (fdaVar2 != null) {
            i = 1;
        } else {
            i = 0;
        }
        qja qjaVar = new qja(imaVar);
        qjaVar.O = i;
        t98Var.B = new ima(qjaVar);
        t98Var.A = this.f;
        if (imaVar2 != null && Objects.equals(fdaVar, fdaVar2)) {
            return;
        }
        if (fdaVar2 != null) {
            wk7Var = new wk7((Object) new IOException(new Exception()), (byte) 19);
        }
        this.f = wk7Var;
        t98Var.A = wk7Var;
    }

    public final int j(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.l[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.k[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.g) {
                i = 0;
            }
        }
        return i3;
    }

    public final long k(int i) {
        long j = this.s;
        int i2 = 0;
        long j2 = Long.MIN_VALUE;
        if (i != 0) {
            int l = l(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                j2 = Math.max(j2, this.l[l]);
                if ((this.k[l] & 1) != 0) {
                    break;
                }
                l--;
                if (l == -1) {
                    l = this.g - 1;
                }
            }
        }
        this.s = Math.max(j, j2);
        this.n -= i;
        int i4 = this.o + i;
        this.o = i4;
        int i5 = this.p + i;
        this.p = i5;
        int i6 = this.g;
        if (i5 >= i6) {
            this.p = i5 - i6;
        }
        int i7 = this.q - i;
        this.q = i7;
        if (i7 < 0) {
            this.q = 0;
        }
        while (true) {
            l65 l65Var = this.c;
            SparseArray sparseArray = l65Var.b;
            if (i2 >= sparseArray.size() - 1) {
                break;
            }
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            ((ura) sparseArray.valueAt(i2)).getClass();
            sparseArray.removeAt(i2);
            int i9 = l65Var.a;
            if (i9 > 0) {
                l65Var.a = i9 - 1;
            }
            i2 = i8;
        }
        if (this.n == 0) {
            int i10 = this.p;
            if (i10 == 0) {
                i10 = this.g;
            }
            return this.i[i10 - 1] + this.j[r12];
        }
        return this.i[this.p];
    }

    public final int l(int i) {
        int i2 = this.p + i;
        int i3 = this.g;
        if (i2 < i3) {
            return i2;
        }
        return i2 - i3;
    }

    public final void m(boolean z) {
        boolean z2;
        l65 l65Var;
        SparseArray sparseArray;
        qq0 qq0Var = this.a;
        mg6 mg6Var = (mg6) qq0Var.b;
        f51 f51Var = (f51) qq0Var.d;
        if (((kg6) f51Var.B) != null) {
            mg6Var.n(f51Var);
            f51Var.B = null;
            f51Var.C = null;
        }
        f51 f51Var2 = (f51) qq0Var.d;
        int i = 0;
        if (((kg6) f51Var2.B) == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        b41.E(z2);
        f51Var2.z = 0L;
        f51Var2.A = 65536L;
        f51 f51Var3 = (f51) qq0Var.d;
        qq0Var.e = f51Var3;
        qq0Var.f = f51Var3;
        qq0Var.a = 0L;
        mg6Var.l();
        this.n = 0;
        this.o = 0;
        this.p = 0;
        this.q = 0;
        this.u = -1;
        this.v = -1;
        this.x = true;
        this.r = Long.MIN_VALUE;
        this.s = Long.MIN_VALUE;
        this.t = Long.MIN_VALUE;
        this.w = false;
        this.C = false;
        while (true) {
            l65Var = this.c;
            sparseArray = l65Var.b;
            if (i >= sparseArray.size()) {
                break;
            }
            ((ura) sparseArray.valueAt(i)).getClass();
            i++;
        }
        l65Var.a = -1;
        sparseArray.clear();
        if (z) {
            this.z = null;
            this.y = true;
            this.A = true;
        }
    }

    public final synchronized ima n() {
        if (this.y) {
            return null;
        }
        return this.z;
    }

    public final synchronized boolean o(boolean z) {
        boolean z2;
        boolean z3;
        int i;
        try {
            int i2 = this.o;
            int i3 = this.q;
            int i4 = i2 + i3;
            int i5 = this.u;
            boolean z4 = true;
            if (i5 != -1 && i4 >= i5) {
                return true;
            }
            if (i3 != this.n) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                if (i5 == -1 && (i = this.v) != -1 && i2 + i3 >= i) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (!z3) {
                    if (((ura) this.c.b(i4)).a != this.e) {
                        return true;
                    }
                    int l = l(this.q);
                    if (this.f != null) {
                        int i6 = this.k[l];
                        z4 = false;
                    }
                    return z4;
                }
            }
            if (!z && !this.w) {
                ima imaVar = this.z;
                if (imaVar != null) {
                    if (imaVar == this.e) {
                        return false;
                    }
                } else {
                    z4 = false;
                }
            }
            return z4;
        } finally {
        }
    }

    public final synchronized boolean p(boolean z, long j) {
        yra yraVar;
        Throwable th;
        boolean z2;
        yra yraVar2;
        long j2;
        int j3;
        try {
            try {
                synchronized (this) {
                    try {
                        this.q = 0;
                        qq0 qq0Var = this.a;
                        qq0Var.e = (f51) qq0Var.d;
                        try {
                        } catch (Throwable th2) {
                            th = th2;
                            yraVar = this;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        yraVar = this;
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
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
            yraVar = this;
        }
        try {
            int l = l(0);
            long j4 = this.t;
            int i = this.q;
            int i2 = this.n;
            if (i != i2) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2 && j >= this.l[l]) {
                if (j > j4) {
                    if (z) {
                        z = true;
                    }
                }
                if (this.A) {
                    j3 = i2 - i;
                    int i3 = 0;
                    while (true) {
                        if (i3 < j3) {
                            try {
                                if (this.l[l] < j) {
                                    l++;
                                    if (l == this.g) {
                                        l = 0;
                                    }
                                    i3++;
                                } else {
                                    yraVar2 = this;
                                    j2 = j;
                                    j3 = i3;
                                    break;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                yraVar = this;
                                throw th;
                            }
                        } else {
                            yraVar2 = this;
                            j2 = j;
                            if (!z) {
                                j3 = -1;
                            }
                        }
                    }
                } else {
                    int i4 = i2 - i;
                    yraVar2 = this;
                    j2 = j;
                    j3 = yraVar2.j(l, i4, j2, true);
                }
                if (j3 != -1) {
                    yraVar2.r = j2;
                    yraVar2.q += j3;
                    return true;
                }
                return false;
            }
            yraVar2 = this;
            return false;
        } catch (Throwable th9) {
            th = th9;
            yraVar = this;
            th = th;
            throw th;
        }
    }
}
