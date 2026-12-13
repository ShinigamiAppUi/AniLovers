package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class jr5 implements nq1 {
    public final int a;
    public final List b;
    public final m14 c = new m14(0, new byte[9400]);
    public final SparseIntArray d;
    public final f10 e;
    public final nc5 f;
    public final SparseArray g;
    public final SparseBooleanArray h;
    public final SparseBooleanArray i;
    public final yd4 j;
    public kv1 k;
    public qq1 l;
    public int m;
    public boolean n;
    public boolean o;
    public boolean p;
    public int q;

    public jr5(int i, nc5 nc5Var, pj5 pj5Var, f10 f10Var) {
        this.e = f10Var;
        this.a = i;
        this.f = nc5Var;
        this.b = Collections.singletonList(pj5Var);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.h = sparseBooleanArray;
        this.i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.g = sparseArray;
        this.d = new SparseIntArray();
        this.j = new yd4((byte) 1);
        this.l = qq1.d;
        this.q = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i2 = 0; i2 < size; i2++) {
            sparseArray.put(sparseArray2.keyAt(i2), (nr5) sparseArray2.valueAt(i2));
        }
        sparseArray.put(0, new ru4(new jy3(this)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r3v13, types: [rr, kv1] */
    @Override // defpackage.nq1
    public final int b(oq1 oq1Var, mv1 mv1Var) {
        oq1 oq1Var2;
        int i;
        ?? r1;
        int i2;
        boolean z;
        nr5 nr5Var;
        int i3;
        int i4;
        boolean z2;
        long j;
        long p = oq1Var.p();
        if (this.n) {
            long j2 = -9223372036854775807L;
            yd4 yd4Var = this.j;
            if (p != -1 && !yd4Var.d) {
                int i5 = this.q;
                pj5 pj5Var = yd4Var.b;
                m14 m14Var = yd4Var.c;
                if (i5 <= 0) {
                    yd4Var.a(oq1Var);
                    return 0;
                }
                if (!yd4Var.f) {
                    long p2 = oq1Var.p();
                    int min = (int) Math.min(112800L, p2);
                    long j3 = p2 - min;
                    if (oq1Var.getPosition() != j3) {
                        mv1Var.z = j3;
                        return 1;
                    }
                    m14Var.K(min);
                    oq1Var.w();
                    oq1Var.D(m14Var.a, 0, min);
                    int i6 = m14Var.b;
                    int i7 = m14Var.c;
                    int i8 = i7 - 188;
                    while (true) {
                        if (i8 < i6) {
                            break;
                        }
                        byte[] bArr = m14Var.a;
                        int i9 = -4;
                        int i10 = 0;
                        while (true) {
                            if (i9 > 4) {
                                break;
                            }
                            int i11 = (i9 * 188) + i8;
                            if (i11 >= i6 && i11 < i7 && bArr[i11] == 71) {
                                i10++;
                                if (i10 == 5) {
                                    long u = cd2.u(m14Var, i8, i5);
                                    if (u != -9223372036854775807L) {
                                        j2 = u;
                                        break;
                                    }
                                }
                            } else {
                                i10 = 0;
                            }
                            i9++;
                        }
                        i8--;
                    }
                    yd4Var.h = j2;
                    yd4Var.f = true;
                    return 0;
                }
                if (yd4Var.h == -9223372036854775807L) {
                    yd4Var.a(oq1Var);
                    return 0;
                }
                if (!yd4Var.e) {
                    int min2 = (int) Math.min(112800L, oq1Var.p());
                    if (oq1Var.getPosition() != 0) {
                        mv1Var.z = 0L;
                        return 1;
                    }
                    m14Var.K(min2);
                    oq1Var.w();
                    oq1Var.D(m14Var.a, 0, min2);
                    int i12 = m14Var.b;
                    int i13 = m14Var.c;
                    while (true) {
                        if (i12 < i13) {
                            if (m14Var.a[i12] == 71) {
                                j = cd2.u(m14Var, i12, i5);
                                if (j != -9223372036854775807L) {
                                    break;
                                }
                            }
                            i12++;
                        } else {
                            j = -9223372036854775807L;
                            break;
                        }
                    }
                    yd4Var.g = j;
                    yd4Var.e = true;
                    return 0;
                }
                long j4 = yd4Var.g;
                if (j4 == -9223372036854775807L) {
                    yd4Var.a(oq1Var);
                    return 0;
                }
                yd4Var.i = pj5Var.c(yd4Var.h) - pj5Var.b(j4);
                yd4Var.a(oq1Var);
                return 0;
            }
            if (!this.o) {
                this.o = true;
                long j5 = yd4Var.i;
                if (j5 != -9223372036854775807L) {
                    i = 1;
                    z2 = false;
                    ?? rrVar = new rr(new p9a((byte) 13), new wd2(this.q, yd4Var.b), j5, j5 + 1, 0L, p, 188L, 940);
                    this.k = rrVar;
                    this.l.z((mr) rrVar.b);
                } else {
                    z2 = false;
                    i = 1;
                    this.l.z(new yn(j5));
                }
            } else {
                i = 1;
                z2 = false;
            }
            if (this.p) {
                this.p = z2;
                d(0L, 0L);
                if (oq1Var.getPosition() != 0) {
                    mv1Var.z = 0L;
                    return i;
                }
            }
            kv1 kv1Var = this.k;
            if (kv1Var != null && ((nr) kv1Var.d) != null) {
                return kv1Var.a(oq1Var, mv1Var);
            }
            oq1Var2 = oq1Var;
            r1 = z2;
        } else {
            oq1Var2 = oq1Var;
            i = 1;
            r1 = 0;
        }
        m14 m14Var2 = this.c;
        byte[] bArr2 = m14Var2.a;
        if (9400 - m14Var2.b < 188) {
            int a = m14Var2.a();
            if (a > 0) {
                System.arraycopy(bArr2, m14Var2.b, bArr2, r1, a);
            }
            m14Var2.L(a, bArr2);
        }
        while (true) {
            int a2 = m14Var2.a();
            SparseArray sparseArray = this.g;
            if (a2 < 188) {
                int i14 = m14Var2.c;
                int read = oq1Var2.read(bArr2, i14, 9400 - i14);
                if (read == -1) {
                    int i15 = r1;
                    while (i15 < sparseArray.size()) {
                        nr5 nr5Var2 = (nr5) sparseArray.valueAt(i15);
                        if (nr5Var2 instanceof e34) {
                            e34 e34Var = (e34) nr5Var2;
                            int i16 = e34Var.c;
                            if (i16 != 3 || e34Var.j != -1) {
                                i4 = i;
                                if (i16 != i4) {
                                }
                            } else {
                                i4 = i;
                            }
                            e34Var.a(i4, new m14());
                        }
                        i15++;
                        i = 1;
                    }
                    return -1;
                }
                m14Var2.M(i14 + read);
                i = 1;
            } else {
                int i17 = m14Var2.b;
                int i18 = m14Var2.c;
                byte[] bArr3 = m14Var2.a;
                while (i17 < i18 && bArr3[i17] != 71) {
                    i17++;
                }
                m14Var2.N(i17);
                int i19 = i17 + 188;
                int i20 = m14Var2.c;
                if (i19 > i20) {
                    return r1;
                }
                int m = m14Var2.m();
                if ((8388608 & m) != 0) {
                    m14Var2.N(i19);
                    return r1;
                }
                if ((4194304 & m) != 0) {
                    i2 = 1;
                } else {
                    i2 = r1;
                }
                int i21 = (2096896 & m) >> 8;
                if ((m & 32) != 0) {
                    z = true;
                } else {
                    z = r1;
                }
                if ((m & 16) != 0) {
                    nr5Var = (nr5) sparseArray.get(i21);
                } else {
                    nr5Var = null;
                }
                if (nr5Var == null) {
                    m14Var2.N(i19);
                    return r1;
                }
                int i22 = m & 15;
                SparseIntArray sparseIntArray = this.d;
                int i23 = sparseIntArray.get(i21, i22 - 1);
                sparseIntArray.put(i21, i22);
                if (i23 == i22) {
                    m14Var2.N(i19);
                    return r1;
                }
                if (i22 != ((i23 + 1) & 15)) {
                    nr5Var.d();
                }
                if (z) {
                    int A = m14Var2.A();
                    if ((m14Var2.A() & 64) != 0) {
                        i3 = 2;
                    } else {
                        i3 = r1;
                    }
                    i2 |= i3;
                    m14Var2.O(A - 1);
                }
                boolean z3 = this.n;
                if (z3 || !this.i.get(i21, r1)) {
                    m14Var2.M(i19);
                    nr5Var.a(i2, m14Var2);
                    m14Var2.M(i20);
                }
                if (!z3 && this.n && p != -1) {
                    this.p = true;
                }
                m14Var2.N(i19);
                return r1;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        r1 = r1 + 1;
     */
    @Override // defpackage.nq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(defpackage.oq1 r6) {
        /*
            r5 = this;
            m14 r5 = r5.c
            byte[] r5 = r5.a
            f61 r6 = (defpackage.f61) r6
            r0 = 0
            r1 = 940(0x3ac, float:1.317E-42)
            r6.f(r5, r0, r1, r0)
            r1 = r0
        Ld:
            r2 = 188(0xbc, float:2.63E-43)
            if (r1 >= r2) goto L29
            r2 = r0
        L12:
            r3 = 5
            if (r2 >= r3) goto L24
            int r3 = r2 * 188
            int r3 = r3 + r1
            r3 = r5[r3]
            r4 = 71
            if (r3 == r4) goto L21
            int r1 = r1 + 1
            goto Ld
        L21:
            int r2 = r2 + 1
            goto L12
        L24:
            r6.d(r1, r0)
            r5 = 1
            return r5
        L29:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jr5.c(oq1):boolean");
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        kv1 kv1Var;
        long j3;
        boolean z;
        SparseArray sparseArray = this.g;
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            pj5 pj5Var = (pj5) list.get(i);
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
        }
        if (j2 != 0 && (kv1Var = this.k) != null) {
            kv1Var.c(j2);
        }
        this.c.K(0);
        this.d.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((nr5) sparseArray.valueAt(i2)).d();
        }
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        if ((this.a & 1) == 0) {
            qq1Var = new d94(qq1Var, this.f);
        }
        this.l = qq1Var;
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
