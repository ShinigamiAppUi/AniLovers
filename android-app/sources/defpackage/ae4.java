package defpackage;

import android.util.SparseArray;

/* loaded from: classes.dex */
public final class ae4 implements nq1 {
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public kv1 i;
    public qq1 j;
    public boolean k;
    public final pj5 a = new pj5(0);
    public final m14 c = new m14(4096);
    public final SparseArray b = new SparseArray();
    public final yd4 d = new yd4((byte) 0);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r6v23, types: [rr, kv1] */
    @Override // defpackage.nq1
    public final int b(oq1 oq1Var, mv1 mv1Var) {
        char c;
        int i;
        long j;
        int i2;
        ?? r4;
        byte b;
        long j2;
        long j3;
        long j4;
        hj1 hj1Var;
        long j5;
        long j6;
        yd4 yd4Var = this.d;
        pj5 pj5Var = yd4Var.b;
        this.j.getClass();
        long p = oq1Var.p();
        int i3 = (p > (-1L) ? 1 : (p == (-1L) ? 0 : -1));
        if (i3 != 0) {
            c = 3;
            if (!yd4Var.d) {
                m14 m14Var = yd4Var.c;
                if (!yd4Var.f) {
                    long p2 = oq1Var.p();
                    int min = (int) Math.min(20000L, p2);
                    long j7 = p2 - min;
                    if (oq1Var.getPosition() != j7) {
                        mv1Var.z = j7;
                        return 1;
                    }
                    m14Var.K(min);
                    oq1Var.w();
                    oq1Var.D(m14Var.a, 0, min);
                    int i4 = m14Var.b;
                    int i5 = m14Var.c - 4;
                    while (true) {
                        if (i5 >= i4) {
                            if (yd4.b(i5, m14Var.a) == 442) {
                                m14Var.N(i5 + 4);
                                long c2 = yd4.c(m14Var);
                                if (c2 != -9223372036854775807L) {
                                    j6 = c2;
                                    break;
                                }
                            }
                            i5--;
                        } else {
                            j6 = -9223372036854775807L;
                            break;
                        }
                    }
                    yd4Var.h = j6;
                    yd4Var.f = true;
                    return 0;
                }
                if (yd4Var.h == -9223372036854775807L) {
                    yd4Var.a(oq1Var);
                    return 0;
                }
                if (!yd4Var.e) {
                    int min2 = (int) Math.min(20000L, oq1Var.p());
                    if (oq1Var.getPosition() != 0) {
                        mv1Var.z = 0L;
                        return 1;
                    }
                    m14Var.K(min2);
                    oq1Var.w();
                    oq1Var.D(m14Var.a, 0, min2);
                    int i6 = m14Var.b;
                    int i7 = m14Var.c;
                    while (true) {
                        if (i6 < i7 - 3) {
                            if (yd4.b(i6, m14Var.a) == 442) {
                                m14Var.N(i6 + 4);
                                long c3 = yd4.c(m14Var);
                                if (c3 != -9223372036854775807L) {
                                    j5 = c3;
                                    break;
                                }
                            }
                            i6++;
                        } else {
                            j5 = -9223372036854775807L;
                            break;
                        }
                    }
                    yd4Var.g = j5;
                    yd4Var.e = true;
                    return 0;
                }
                long j8 = yd4Var.g;
                if (j8 == -9223372036854775807L) {
                    yd4Var.a(oq1Var);
                    return 0;
                }
                yd4Var.i = pj5Var.c(yd4Var.h) - pj5Var.b(j8);
                yd4Var.a(oq1Var);
                return 0;
            }
        } else {
            c = 3;
        }
        if (!this.k) {
            this.k = true;
            long j9 = yd4Var.i;
            if (j9 != -9223372036854775807L) {
                j = 0;
                i2 = 4;
                i = i3;
                b = 0;
                r4 = 1;
                ?? rrVar = new rr(new p9a((byte) 13), new t68(pj5Var), j9, 1 + j9, 0L, p, 188L, 1000);
                this.i = rrVar;
                this.j.z((mr) rrVar.b);
            } else {
                i = i3;
                j = 0;
                i2 = 4;
                r4 = 1;
                b = 0;
                this.j.z(new yn(j9));
            }
        } else {
            i = i3;
            j = 0;
            i2 = 4;
            r4 = 1;
            b = 0;
        }
        kv1 kv1Var = this.i;
        if (kv1Var != null && ((nr) kv1Var.d) != null) {
            return kv1Var.a(oq1Var, mv1Var);
        }
        oq1Var.w();
        if (i != 0) {
            j2 = p - oq1Var.g();
        } else {
            j2 = -1;
        }
        if (j2 != -1 && j2 < 4) {
            g();
            return -1;
        }
        m14 m14Var2 = this.c;
        if (!oq1Var.f(m14Var2.a, b, i2, r4)) {
            g();
            return -1;
        }
        m14Var2.N(b);
        int m = m14Var2.m();
        if (m == 441) {
            g();
            return -1;
        }
        if (m == 442) {
            oq1Var.D(m14Var2.a, b, 10);
            m14Var2.N(9);
            oq1Var.x((m14Var2.A() & 7) + 14);
            return b;
        }
        if (m == 443) {
            oq1Var.D(m14Var2.a, b, 2);
            m14Var2.N(b);
            oq1Var.x(m14Var2.H() + 6);
            return b;
        }
        if (((m & (-256)) >> 8) != r4) {
            oq1Var.x(r4);
            return b;
        }
        int i8 = m & 255;
        SparseArray sparseArray = this.b;
        zd4 zd4Var = (zd4) sparseArray.get(i8);
        if (!this.e) {
            if (zd4Var == null) {
                if (i8 == 189) {
                    hj1Var = new g2("video/mp2p");
                    this.f = r4;
                    this.h = oq1Var.getPosition();
                } else if ((m & 224) == 192) {
                    hj1Var = new kp3(b, b, null, "video/mp2p");
                    this.f = r4;
                    this.h = oq1Var.getPosition();
                } else if ((m & 240) == 224) {
                    hj1Var = new jg2("video/mp2p", (cr8) null);
                    this.g = r4;
                    this.h = oq1Var.getPosition();
                } else {
                    hj1Var = null;
                }
                if (hj1Var != null) {
                    hj1Var.j(this.j, new mr5(i8, 256));
                    zd4Var = new zd4(hj1Var, this.a);
                    sparseArray.put(i8, zd4Var);
                }
            }
            if (this.f && this.g) {
                j4 = this.h + 8192;
            } else {
                j4 = 1048576;
            }
            if (oq1Var.getPosition() > j4) {
                this.e = r4;
                this.j.r();
            }
        }
        oq1Var.D(m14Var2.a, b, 2);
        m14Var2.N(b);
        int H = m14Var2.H() + 6;
        if (zd4Var == null) {
            oq1Var.x(H);
            return b;
        }
        m14Var2.K(H);
        oq1Var.readFully(m14Var2.a, b, H);
        m14Var2.N(6);
        hj1 hj1Var2 = zd4Var.a;
        a10 a10Var = zd4Var.c;
        m14Var2.k(a10Var.b, b, 3);
        a10Var.m(b);
        a10Var.o(8);
        zd4Var.d = a10Var.f();
        zd4Var.e = a10Var.f();
        a10Var.o(6);
        m14Var2.k(a10Var.b, b, a10Var.g(8));
        a10Var.m(b);
        pj5 pj5Var2 = zd4Var.b;
        if (zd4Var.d) {
            a10Var.o(4);
            a10Var.o(r4);
            a10Var.o(r4);
            long g = (a10Var.g(3) << 30) | (a10Var.g(15) << 15) | a10Var.g(15);
            a10Var.o(r4);
            if (!zd4Var.f && zd4Var.e) {
                a10Var.o(4);
                a10Var.o(r4);
                a10Var.o(r4);
                a10Var.o(r4);
                pj5Var2.b(a10Var.g(15) | (a10Var.g(3) << 30) | (a10Var.g(15) << 15));
                zd4Var.f = r4;
            }
            j3 = pj5Var2.b(g);
        } else {
            j3 = j;
        }
        hj1Var2.i(4, j3);
        hj1Var2.b(m14Var2);
        hj1Var2.f();
        m14Var2.M(m14Var2.a.length);
        return b;
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        byte[] bArr = new byte[14];
        f61 f61Var = (f61) oq1Var;
        f61Var.f(bArr, 0, 14, false);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            f61Var.c(bArr[13] & 7, false);
            f61Var.f(bArr, 0, 3, false);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        long j3;
        boolean z;
        SparseArray sparseArray = this.b;
        pj5 pj5Var = this.a;
        synchronized (pj5Var) {
            j3 = pj5Var.b;
        }
        boolean z2 = true;
        if (j3 == -9223372036854775807L) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            long d = pj5Var.d();
            if (d == -9223372036854775807L || d == 0 || d == j2) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            pj5Var.e(j2);
        }
        kv1 kv1Var = this.i;
        if (kv1Var != null) {
            kv1Var.c(j2);
        }
        for (int i = 0; i < sparseArray.size(); i++) {
            zd4 zd4Var = (zd4) sparseArray.valueAt(i);
            zd4Var.f = false;
            zd4Var.a.d();
        }
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        this.j = qq1Var;
    }

    public final void g() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i < sparseArray.size()) {
                ((zd4) sparseArray.valueAt(i)).a.g();
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
