package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class sc4 implements qg3, qq1 {
    public static final Map s0;
    public static final wy1 t0;
    public final g21 A;
    public final bh1 B;
    public final s9a C;
    public final wd2 D;
    public final xg1 E;
    public final vc4 F;
    public final h4a G;
    public final long H;
    public final wy1 I;
    public final long J;
    public final mj3 K;
    public final mj3 L;
    public final jq0 M;
    public final mc4 N;
    public final mc4 O;
    public final Handler P;
    public pg3 Q;
    public np2 R;
    public oc4[] S;
    public es4[] T;
    public rc4[] U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public fw4 Z;
    public tu4 a0;
    public long b0;
    public boolean c0;
    public int d0;
    public final long e0 = Long.MIN_VALUE;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public int j0;
    public final ArrayList k0;
    public boolean l0;
    public long m0;
    public long n0;
    public boolean o0;
    public int p0;
    public boolean q0;
    public boolean r0;
    public final Uri z;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("Icy-MetaData", "1");
        s0 = Collections.unmodifiableMap(hashMap);
        vy1 vy1Var = new vy1();
        vy1Var.a = "icy";
        vy1Var.o = in3.l("application/x-icy");
        t0 = new wy1(vy1Var);
    }

    public sc4(Uri uri, g21 g21Var, mj3 mj3Var, bh1 bh1Var, xg1 xg1Var, s9a s9aVar, wd2 wd2Var, vc4 vc4Var, h4a h4aVar, int i, wy1 wy1Var, long j, do3 do3Var) {
        mj3 mj3Var2;
        this.z = uri;
        this.A = g21Var;
        this.B = bh1Var;
        this.E = xg1Var;
        this.C = s9aVar;
        this.D = wd2Var;
        this.F = vc4Var;
        this.G = h4aVar;
        this.H = i;
        this.I = wy1Var;
        byte b = 2;
        if (do3Var != null) {
            mj3Var2 = new mj3(do3Var, b);
        } else {
            mj3Var2 = new mj3("ProgressiveMediaPeriod", (byte) 2);
        }
        this.K = mj3Var2;
        this.L = mj3Var;
        this.J = j;
        this.M = new jq0(0);
        this.N = new mc4(this, (byte) 1);
        this.O = new mc4(this, (byte) 2);
        this.P = hx5.n(null);
        this.U = new rc4[0];
        this.T = new es4[0];
        this.S = new oc4[0];
        this.k0 = new ArrayList();
        this.n0 = -9223372036854775807L;
        this.d0 = 1;
    }

    public final xo5 A(rc4 rc4Var) {
        int length = this.T.length;
        for (int i = 0; i < length; i++) {
            if (rc4Var.equals(this.U[i])) {
                return this.T[i];
            }
        }
        if (this.V) {
            z13.y("ProgressiveMediaPeriod", "Extractor added new track (id=" + rc4Var.a + ") after finishing tracks.");
            return new ge1();
        }
        es4 es4Var = new es4(this.G, this.B, this.E);
        oc4 oc4Var = new oc4(es4Var);
        es4Var.f = this;
        int i2 = length + 1;
        rc4[] rc4VarArr = (rc4[]) Arrays.copyOf(this.U, i2);
        rc4VarArr[length] = rc4Var;
        String str = hx5.a;
        this.U = rc4VarArr;
        es4[] es4VarArr = (es4[]) Arrays.copyOf(this.T, i2);
        es4VarArr[length] = es4Var;
        this.T = es4VarArr;
        oc4[] oc4VarArr = (oc4[]) Arrays.copyOf(this.S, i2);
        oc4VarArr[length] = oc4Var;
        this.S = oc4VarArr;
        return oc4Var;
    }

    public final void B(tu4 tu4Var) {
        tu4 ynVar;
        boolean z;
        if (this.R == null) {
            ynVar = tu4Var;
        } else {
            ynVar = new yn(-9223372036854775807L);
        }
        this.a0 = ynVar;
        this.b0 = tu4Var.g();
        int i = 1;
        if (!this.l0 && tu4Var.g() == -9223372036854775807L) {
            z = true;
        } else {
            z = false;
        }
        this.c0 = z;
        if (z) {
            i = 7;
        }
        this.d0 = i;
        if (this.W) {
            this.F.t(this.b0, tu4Var, z);
        } else {
            t();
        }
    }

    public final void C() {
        pc4 pc4Var = new pc4(this, this.z, this.A, this.L, this, this.M);
        boolean z = false;
        if (this.W) {
            st9.p(s());
            long j = this.e0;
            if (j == Long.MIN_VALUE) {
                j = this.b0;
            }
            if (j != -9223372036854775807L && this.n0 > j) {
                this.q0 = true;
                this.n0 = -9223372036854775807L;
                return;
            }
            tu4 tu4Var = this.a0;
            tu4Var.getClass();
            long j2 = tu4Var.e(this.n0).a.b;
            long j3 = this.n0;
            pc4Var.g.z = j2;
            pc4Var.j = j3;
            pc4Var.i = true;
            pc4Var.m = false;
            for (es4 es4Var : this.T) {
                es4Var.t = this.n0;
            }
            this.n0 = -9223372036854775807L;
        }
        this.p0 = i();
        int g = this.C.g(this.d0);
        mj3 mj3Var = this.K;
        mj3Var.getClass();
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        mj3Var.C = null;
        w53 w53Var = new w53(mj3Var, myLooper, pc4Var, this, g, SystemClock.elapsedRealtime());
        if (((w53) mj3Var.B) == null) {
            z = true;
        }
        st9.p(z);
        mj3Var.B = w53Var;
        w53Var.b();
    }

    public final boolean D() {
        if (!this.g0 && !s()) {
            return false;
        }
        return true;
    }

    public final void a() {
        st9.p(this.W);
        this.Z.getClass();
        this.a0.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.lang.Object, hm3] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    @Override // defpackage.qg3
    public final long b(wp1[] wp1VarArr, boolean[] zArr, fs4[] fs4VarArr, boolean[] zArr2, long j) {
        int i;
        ?? r10;
        ArrayList arrayList;
        boolean z;
        byte[] bArr;
        boolean[] zArr3;
        uo5 uo5Var;
        ck4 ck4Var;
        wp1 wp1Var;
        ?? r9;
        ?? r92;
        boolean z2;
        Object obj;
        wp1[] wp1VarArr2 = wp1VarArr;
        long j2 = j;
        a();
        fw4 fw4Var = this.Z;
        uo5 uo5Var2 = (uo5) fw4Var.A;
        ck4 ck4Var2 = uo5Var2.b;
        boolean[] zArr4 = (boolean[]) fw4Var.C;
        int i2 = this.j0;
        int i3 = 0;
        while (true) {
            i = 1;
            if (i3 < wp1VarArr2.length) {
                wp1 wp1Var2 = wp1VarArr2[i3];
                if (wp1Var2 != null) {
                    int indexOf = ck4Var2.indexOf(wp1Var2.a());
                    if (indexOf < 0) {
                        indexOf = -1;
                    }
                    if (Objects.equals(uo5Var2.a(indexOf).d[0].p, "application/x-itut-t35")) {
                        r10 = true;
                        break;
                    }
                }
                i3++;
            } else {
                r10 = false;
                break;
            }
        }
        int i4 = 0;
        while (true) {
            int length = wp1VarArr2.length;
            arrayList = this.k0;
            if (i4 >= length) {
                break;
            }
            ?? r14 = fs4VarArr[i4];
            if (r14 != 0) {
                if (wp1VarArr2[i4] != null && zArr[i4]) {
                    if (r10 != false) {
                        obj = null;
                        if (!(r14 instanceof hm3)) {
                        }
                    }
                } else {
                    obj = null;
                }
                if (r14 instanceof hm3) {
                    hm3 hm3Var = (hm3) r14;
                    arrayList.remove(hm3Var);
                    int i5 = hm3Var.a.a;
                    st9.p(zArr4[i5]);
                    this.j0--;
                    zArr4[i5] = false;
                    int i6 = hm3Var.b.a;
                    st9.p(zArr4[i6]);
                    this.j0--;
                    zArr4[i6] = false;
                } else {
                    int i7 = ((qc4) r14).a;
                    st9.p(zArr4[i7]);
                    this.j0--;
                    zArr4[i7] = false;
                }
                fs4VarArr[i4] = obj;
            }
            i4++;
        }
        byte[] bArr2 = null;
        if (!this.f0 ? !(j2 == 0 || this.Y) : i2 == 0) {
            z = true;
        } else {
            z = false;
        }
        int i8 = 0;
        boolean z3 = false;
        while (i8 < wp1VarArr2.length) {
            if (fs4VarArr[i8] == 0 && (wp1Var = wp1VarArr2[i8]) != null) {
                if (wp1Var.length() == i) {
                    r9 = i;
                } else {
                    r9 = 0;
                }
                st9.p(r9);
                if (wp1Var.e(0) == 0) {
                    r92 = i;
                } else {
                    r92 = 0;
                }
                st9.p(r92);
                int indexOf2 = ck4Var2.indexOf(wp1Var.a());
                if (indexOf2 < 0) {
                    indexOf2 = -1;
                }
                st9.p(!zArr4[indexOf2]);
                boolean z4 = i;
                this.j0++;
                zArr4[indexOf2] = z4;
                z3 |= wp1Var.h().v;
                qc4 qc4Var = new qc4(this, indexOf2, wp1Var.h().v);
                zArr3 = zArr4;
                if (Build.VERSION.SDK_INT >= 37 && r10 == false && in3.k(wp1Var.h().p)) {
                    for (int i9 = 0; i9 < uo5Var2.a; i9++) {
                        if (nl0.e(uo5Var2.a(i9).d[0])) {
                            st9.p(!zArr3[i9]);
                            this.j0++;
                            zArr3[i9] = z4;
                            uo5Var = uo5Var2;
                            ck4Var = ck4Var2;
                            ?? hm3Var2 = new hm3(qc4Var, new qc4(this, i9, false), wp1Var.h());
                            arrayList.add(hm3Var2);
                            qc4Var = hm3Var2;
                            break;
                        }
                    }
                }
                uo5Var = uo5Var2;
                ck4Var = ck4Var2;
                fs4VarArr[i8] = qc4Var;
                zArr2[i8] = z4;
                if (!z) {
                    es4 es4Var = this.T[indexOf2];
                    if (es4Var.q + es4Var.s != 0 && !es4Var.r(z4, j2)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z = z2;
                }
            } else {
                zArr3 = zArr4;
                uo5Var = uo5Var2;
                ck4Var = ck4Var2;
            }
            i8++;
            wp1VarArr2 = wp1VarArr;
            zArr4 = zArr3;
            uo5Var2 = uo5Var;
            ck4Var2 = ck4Var;
            i = 1;
        }
        if (this.h0 || !this.f0) {
            this.h0 = z3;
        }
        if (this.j0 == 0) {
            this.o0 = false;
            this.g0 = false;
            this.h0 = false;
            mj3 mj3Var = this.K;
            if (mj3Var.r()) {
                for (es4 es4Var2 : this.T) {
                    es4Var2.i();
                }
                w53 w53Var = (w53) mj3Var.B;
                w53Var.getClass();
                w53Var.a(false);
            } else {
                boolean z5 = false;
                this.q0 = false;
                es4[] es4VarArr = this.T;
                int length2 = es4VarArr.length;
                int i10 = 0;
                while (i10 < length2) {
                    es4VarArr[i10].p(z5);
                    i10++;
                    z5 = false;
                }
            }
        } else if (z) {
            j2 = g(j2);
            int i11 = 0;
            while (i11 < fs4VarArr.length) {
                ?? r1 = fs4VarArr[i11];
                if (r1 != 0) {
                    zArr2[i11] = true;
                    if (r1 instanceof hm3) {
                        hm3 hm3Var3 = (hm3) r1;
                        hm3Var3.e.clear();
                        bArr = bArr2;
                        hm3Var3.g = bArr;
                        hm3Var3.h = -9223372036854775807L;
                        hm3Var3.i = false;
                        hm3Var3.j = false;
                        hm3Var3.d.z();
                        i11++;
                        bArr2 = bArr;
                    }
                }
                bArr = bArr2;
                i11++;
                bArr2 = bArr;
            }
        }
        this.f0 = true;
        return j2;
    }

    @Override // defpackage.qg3
    public final void c() {
        this.i0 = true;
    }

    @Override // defpackage.rv4
    public final long d() {
        return o();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ce A[RETURN] */
    @Override // defpackage.qg3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long e(long r25, defpackage.uu4 r27) {
        /*
            Method dump skipped, instructions count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc4.e(long, uu4):long");
    }

    @Override // defpackage.qg3
    public final void f() {
        int g = this.C.g(this.d0);
        mj3 mj3Var = this.K;
        IOException iOException = (IOException) mj3Var.C;
        if (iOException == null) {
            w53 w53Var = (w53) mj3Var.B;
            if (w53Var != null) {
                if (g == Integer.MIN_VALUE) {
                    g = w53Var.z;
                }
                IOException iOException2 = w53Var.D;
                if (iOException2 != null && w53Var.E > g) {
                    throw iOException2;
                }
            }
            if (this.q0 && !this.W) {
                throw u14.a(null, "Loading finished before preparation is complete.");
            }
            return;
        }
        throw iOException;
    }

    @Override // defpackage.qg3
    public final long g(long j) {
        boolean z;
        long j2;
        int i;
        ArrayList arrayList = this.k0;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            hm3 hm3Var = (hm3) obj;
            hm3Var.e.clear();
            hm3Var.g = null;
            hm3Var.h = -9223372036854775807L;
            hm3Var.i = false;
            hm3Var.j = false;
            hm3Var.d.z();
        }
        a();
        boolean[] zArr = (boolean[]) this.Z.B;
        if (!this.a0.b()) {
            j = 0;
        }
        this.g0 = false;
        if (this.m0 == j) {
            z = true;
        } else {
            z = false;
        }
        this.m0 = j;
        if (s()) {
            this.n0 = j;
            return j;
        }
        if (this.d0 != 7 && (this.q0 || this.K.r())) {
            int length = this.T.length;
            for (int i3 = 0; i3 < length; i3++) {
                es4 es4Var = this.T[i3];
                if (!this.S[i3].d.get()) {
                    if (this.Y) {
                        es4Var.q(es4Var.q);
                    } else {
                        synchronized (es4Var) {
                            if (es4Var.p == 0) {
                                j2 = Long.MIN_VALUE;
                            } else {
                                j2 = es4Var.n[es4Var.r];
                            }
                        }
                        if (j2 != Long.MIN_VALUE && j <= j2 && (i = es4Var.q) == 0 && z) {
                            es4Var.q(i);
                        } else if (es4Var.r(this.q0, j)) {
                            continue;
                        } else if (!zArr[i3] && this.X) {
                        }
                    }
                }
            }
            return j;
        }
        this.o0 = false;
        this.n0 = j;
        this.q0 = false;
        this.h0 = false;
        if (this.K.r()) {
            for (es4 es4Var2 : this.T) {
                es4Var2.i();
            }
            w53 w53Var = (w53) this.K.B;
            w53Var.getClass();
            w53Var.a(false);
            return j;
        }
        this.K.C = null;
        for (es4 es4Var3 : this.T) {
            es4Var3.p(false);
        }
        return j;
    }

    @Override // defpackage.rv4
    public final boolean h() {
        boolean z;
        if (!this.q0 && this.K.r()) {
            jq0 jq0Var = this.M;
            synchronized (jq0Var) {
                z = jq0Var.b;
            }
            if (z) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int i() {
        int i = 0;
        for (es4 es4Var : this.T) {
            i += es4Var.q + es4Var.p;
        }
        return i;
    }

    @Override // defpackage.qg3
    public final void j(boolean z, long j) {
        long j2;
        int i;
        if (!this.Y) {
            a();
            if (!s()) {
                boolean[] zArr = (boolean[]) this.Z.C;
                int length = this.T.length;
                for (int i2 = 0; i2 < length; i2++) {
                    es4 es4Var = this.T[i2];
                    boolean z2 = zArr[i2];
                    f60 f60Var = es4Var.a;
                    synchronized (es4Var) {
                        try {
                            int i3 = es4Var.p;
                            j2 = -1;
                            if (i3 != 0) {
                                long[] jArr = es4Var.n;
                                int i4 = es4Var.r;
                                if (j >= jArr[i4]) {
                                    if (z2 && (i = es4Var.s) != i3) {
                                        i3 = i + 1;
                                    }
                                    int j3 = es4Var.j(i4, i3, j, z);
                                    if (j3 != -1) {
                                        j2 = es4Var.h(j3);
                                    }
                                }
                            }
                        } finally {
                        }
                    }
                    f60Var.b(j2);
                }
            }
        }
    }

    @Override // defpackage.qg3
    public final long k() {
        if (!this.i0 && this.h0) {
            this.h0 = false;
            return this.m0;
        }
        if (this.g0) {
            if (this.q0 || i() > this.p0) {
                this.g0 = false;
                return this.m0;
            }
            return -9223372036854775807L;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.qg3
    public final void l(pg3 pg3Var, long j) {
        this.Q = pg3Var;
        wy1 wy1Var = this.I;
        if (wy1Var != null) {
            y(0, 3).g(wy1Var);
            B(new qr2(-9223372036854775807L, new long[]{0}, new long[]{0}));
            r();
            this.n0 = j;
            return;
        }
        this.M.c();
        C();
    }

    @Override // defpackage.qg3
    public final uo5 m() {
        a();
        return (uo5) this.Z.A;
    }

    @Override // defpackage.rv4
    public final boolean n(c63 c63Var) {
        if (!this.q0) {
            mj3 mj3Var = this.K;
            if (((IOException) mj3Var.C) == null && !this.o0) {
                if ((!this.W && this.I == null) || this.j0 != 0) {
                    boolean c = this.M.c();
                    if (!mj3Var.r()) {
                        C();
                        return true;
                    }
                    return c;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.rv4
    public final long o() {
        long j;
        boolean z;
        long j2;
        a();
        if (this.q0 || this.j0 == 0) {
            return Long.MIN_VALUE;
        }
        if (s()) {
            return this.n0;
        }
        if (this.X) {
            int length = this.T.length;
            j = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                fw4 fw4Var = this.Z;
                if (((boolean[]) fw4Var.B)[i] && ((boolean[]) fw4Var.C)[i]) {
                    es4 es4Var = this.T[i];
                    synchronized (es4Var) {
                        z = es4Var.z;
                    }
                    if (z) {
                        continue;
                    } else {
                        es4 es4Var2 = this.T[i];
                        synchronized (es4Var2) {
                            j2 = es4Var2.w;
                        }
                        j = Math.min(j, j2);
                    }
                }
            }
        } else {
            j = Long.MAX_VALUE;
        }
        if (j == Long.MAX_VALUE) {
            j = q(false);
        }
        if (j == Long.MIN_VALUE) {
            return this.m0;
        }
        return j;
    }

    @Override // defpackage.rv4
    public final void p(long j) {
        boolean z;
        if (this.j0 > 0 && !s()) {
            boolean z2 = false;
            if (this.e0 != Long.MIN_VALUE) {
                a();
                boolean z3 = true;
                int i = 0;
                while (true) {
                    es4[] es4VarArr = this.T;
                    if (i >= es4VarArr.length) {
                        break;
                    }
                    fw4 fw4Var = this.Z;
                    if (((boolean[]) fw4Var.C)[i] && (((boolean[]) fw4Var.B)[i] || !this.X)) {
                        es4 es4Var = es4VarArr[i];
                        synchronized (es4Var) {
                            if (es4Var.x != -1) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        z3 &= z;
                    }
                    i++;
                }
                z2 = z3;
            }
            if (z2) {
                this.q0 = true;
            }
        }
    }

    public final long q(boolean z) {
        long j;
        long j2 = Long.MIN_VALUE;
        for (int i = 0; i < this.T.length; i++) {
            if (!z) {
                fw4 fw4Var = this.Z;
                fw4Var.getClass();
                if (!((boolean[]) fw4Var.C)[i]) {
                    continue;
                }
            }
            es4 es4Var = this.T[i];
            synchronized (es4Var) {
                j = es4Var.w;
            }
            j2 = Math.max(j2, j);
        }
        return j2;
    }

    @Override // defpackage.qq1
    public final void r() {
        this.V = true;
        this.P.post(this.N);
    }

    public final boolean s() {
        if (this.n0 != -9223372036854775807L) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t() {
        int i;
        boolean z;
        boolean z2;
        int i2;
        zm3 a;
        int i3;
        long j = this.J;
        if (!this.r0 && !this.W && this.V && this.a0 != null) {
            int i4 = 0;
            for (es4 es4Var : this.T) {
                if (es4Var.l() == null) {
                    return;
                }
            }
            jq0 jq0Var = this.M;
            synchronized (jq0Var) {
                jq0Var.b = false;
            }
            int length = this.T.length;
            int i5 = -1;
            int i6 = 0;
            int i7 = 0;
            while (true) {
                i = 1;
                if (i6 >= length) {
                    break;
                }
                wy1 l = this.T[i6].l();
                l.getClass();
                int g = in3.g(l.p);
                if (g != 1) {
                    if (g != 2) {
                        if (g != 3) {
                            if (g != 4) {
                                i3 = 0;
                            } else {
                                i3 = 2;
                            }
                        } else {
                            i3 = 1;
                        }
                    } else {
                        i3 = 4;
                    }
                } else {
                    i3 = 3;
                }
                if (i5 != 1) {
                    if (i5 != 2) {
                        if (i5 != 3) {
                            if (i5 != 4) {
                                i = 0;
                            } else {
                                i = 2;
                            }
                        }
                    } else {
                        i = 4;
                    }
                } else {
                    i = 3;
                }
                if (i3 > i) {
                    i7 = i6;
                    i5 = g;
                }
                i6++;
            }
            to5[] to5VarArr = new to5[length];
            boolean[] zArr = new boolean[length];
            int i8 = 0;
            while (i8 < length) {
                wy1 l2 = this.T[i8].l();
                l2.getClass();
                String str = l2.p;
                boolean h = in3.h(str);
                if (!h && !in3.k(str)) {
                    z = i4;
                } else {
                    z = i;
                }
                zArr[i8] = z;
                int i9 = i4;
                this.X = (this.X ? 1 : 0) | (z ? 1 : 0);
                boolean i10 = in3.i(str);
                if (j != -9223372036854775807L && length == i && i10) {
                    z2 = i;
                } else {
                    z2 = i9;
                }
                this.Y = z2;
                np2 np2Var = this.R;
                if (np2Var != null) {
                    int i11 = np2Var.a;
                    if (h || this.U[i8].b) {
                        zm3 zm3Var = l2.m;
                        if (zm3Var == null) {
                            ym3[] ym3VarArr = new ym3[i];
                            ym3VarArr[i9] = np2Var;
                            a = new zm3(ym3VarArr);
                        } else {
                            ym3[] ym3VarArr2 = new ym3[i];
                            ym3VarArr2[i9] = np2Var;
                            a = zm3Var.a(ym3VarArr2);
                        }
                        vy1 a2 = l2.a();
                        a2.l = a;
                        l2 = new wy1(a2);
                    }
                    if (h && l2.i == -1 && l2.j == -1 && i11 != -1) {
                        vy1 a3 = l2.a();
                        a3.i = i11;
                        l2 = new wy1(a3);
                    }
                }
                int f = this.B.f(l2);
                vy1 a4 = l2.a();
                a4.S = f;
                wy1 wy1Var = new wy1(a4);
                if (i8 != i7) {
                    vy1 a5 = wy1Var.a();
                    a5.m = Integer.toString(i7);
                    wy1Var = new wy1(a5);
                }
                to5VarArr[i8] = new to5(Integer.toString(i8), wy1Var);
                es4 es4Var2 = this.T[i8];
                long j2 = this.e0;
                synchronized (es4Var2) {
                    if (j2 == es4Var2.u) {
                        i2 = i8;
                    } else {
                        es4Var2.u = j2;
                        es4Var2.x = -1;
                        es4Var2.y = -1;
                        if (j2 != Long.MIN_VALUE && j2 <= es4Var2.w) {
                            int i12 = i9;
                            while (i12 < es4Var2.p) {
                                int k = es4Var2.k(i12);
                                i2 = i8;
                                es4Var2.s(es4Var2.n[k], es4Var2.q + i12, es4Var2.m[k]);
                                if (es4Var2.x != -1) {
                                    break;
                                }
                                i12++;
                                i8 = i2;
                            }
                        }
                        i2 = i8;
                    }
                }
                i8 = i2 + 1;
                i4 = i9;
                i = 1;
            }
            this.Z = new fw4(new uo5(to5VarArr), zArr);
            if (this.Y && this.b0 == -9223372036854775807L) {
                this.b0 = j;
                this.a0 = new nc4(this, this.a0);
            }
            this.F.t(this.b0, this.a0, this.c0);
            this.W = true;
            pg3 pg3Var = this.Q;
            pg3Var.getClass();
            pg3Var.a(this);
        }
    }

    public final void u(int i) {
        a();
        fw4 fw4Var = this.Z;
        boolean[] zArr = (boolean[]) fw4Var.D;
        if (!zArr[i]) {
            wy1 wy1Var = ((uo5) fw4Var.A).a(i).d[0];
            wd2 wd2Var = this.D;
            wd2Var.i(new q9((Object) wd2Var, (Object) new jg3(1, in3.g(wy1Var.p), wy1Var, hx5.S(this.m0), -9223372036854775807L), (byte) 18));
            zArr[i] = true;
        }
    }

    public final void v(int i) {
        a();
        if (this.o0) {
            if ((!this.X || ((boolean[]) this.Z.B)[i]) && !this.T[i].m(false)) {
                this.n0 = 0L;
                this.o0 = false;
                this.g0 = true;
                this.m0 = 0L;
                this.p0 = 0;
                for (es4 es4Var : this.T) {
                    es4Var.p(false);
                }
                pg3 pg3Var = this.Q;
                pg3Var.getClass();
                pg3Var.i(this);
            }
        }
    }

    public final void w(pc4 pc4Var, long j, long j2, boolean z) {
        q65 q65Var = pc4Var.c;
        r53 r53Var = new r53(pc4Var.a, pc4Var.k, j);
        r53Var.d = q65Var.B;
        r53Var.e = q65Var.C;
        r53Var.f = j2;
        r53Var.g = q65Var.A;
        s53 s53Var = new s53(r53Var);
        this.C.getClass();
        long j3 = pc4Var.j;
        long j4 = this.b0;
        wd2 wd2Var = this.D;
        wd2Var.i(new uj3(wd2Var, s53Var, new jg3(1, -1, null, hx5.S(j3), hx5.S(j4)), (byte) 1));
        if (!z) {
            for (es4 es4Var : this.T) {
                es4Var.p(false);
            }
            if (this.j0 > 0) {
                pg3 pg3Var = this.Q;
                pg3Var.getClass();
                pg3Var.i(this);
            }
        }
    }

    public final void x(pc4 pc4Var, long j, long j2) {
        long j3;
        if (this.b0 == -9223372036854775807L && this.a0 != null) {
            long q = q(true);
            if (q == Long.MIN_VALUE) {
                j3 = 0;
            } else {
                j3 = q + 10000;
            }
            this.b0 = j3;
            this.F.t(j3, this.a0, this.c0);
        }
        q65 q65Var = pc4Var.c;
        r53 r53Var = new r53(pc4Var.a, pc4Var.k, j);
        r53Var.d = q65Var.B;
        r53Var.e = q65Var.C;
        r53Var.f = j2;
        r53Var.g = q65Var.A;
        s53 s53Var = new s53(r53Var);
        this.C.getClass();
        long j4 = pc4Var.j;
        long j5 = this.b0;
        wd2 wd2Var = this.D;
        wd2Var.i(new uj3(wd2Var, s53Var, new jg3(1, -1, null, hx5.S(j4), hx5.S(j5)), (byte) 0));
        this.q0 = true;
        pg3 pg3Var = this.Q;
        pg3Var.getClass();
        pg3Var.i(this);
    }

    @Override // defpackage.qq1
    public final xo5 y(int i, int i2) {
        return A(new rc4(i, false));
    }

    @Override // defpackage.qq1
    public final void z(tu4 tu4Var) {
        this.P.post(new vd2(this, tu4Var, (byte) 23));
    }
}
