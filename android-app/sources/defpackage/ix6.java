package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class ix6 implements im6 {
    public final List a;
    public final ol8 b = new ol8(0, new byte[9400]);
    public final SparseIntArray c;
    public final fj8 d;
    public final rk6 e;
    public final SparseArray f;
    public final SparseBooleanArray g;
    public final SparseBooleanArray h;
    public final dx6 i;
    public cp6 j;
    public lm6 k;
    public boolean l;
    public boolean m;
    public boolean n;
    public int o;

    static {
        int i = ds7.E;
    }

    public ix6(rk6 rk6Var, ar8 ar8Var, fj8 fj8Var) {
        this.d = fj8Var;
        this.e = rk6Var;
        this.a = Collections.singletonList(ar8Var);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.g = sparseBooleanArray;
        this.h = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f = sparseArray;
        this.c = new SparseIntArray();
        this.i = new dx6((byte) 1);
        this.k = lm6.n;
        this.o = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        int i = 0;
        while (true) {
            SparseArray sparseArray3 = this.f;
            if (i < size) {
                sparseArray3.put(sparseArray2.keyAt(i), (ox6) sparseArray2.valueAt(i));
                i++;
            } else {
                sparseArray3.put(0, new hx6(new r74(this)));
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        r1 = r1 + 1;
     */
    @Override // defpackage.im6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.jm6 r6) {
        /*
            r5 = this;
            ol8 r5 = r5.b
            byte[] r5 = r5.a
            zl6 r6 = (defpackage.zl6) r6
            r0 = 0
            r1 = 940(0x3ac, float:1.317E-42)
            r6.B0(r5, r0, r1, r0)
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
            r6.Q(r1, r0)
            r5 = 1
            return r5
        L29:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ix6.b(jm6):boolean");
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        this.k = new d94(lm6Var, this.e);
    }

    /* JADX WARN: Type inference failed for: r3v21, types: [rr, cp6] */
    @Override // defpackage.im6
    public final int f(jm6 jm6Var, mv1 mv1Var) {
        jm6 jm6Var2;
        int i;
        int i2;
        ox6 ox6Var;
        int i3;
        int i4;
        long j;
        long j2;
        long q = jm6Var.q();
        if (this.l) {
            long j3 = -9223372036854775807L;
            dx6 dx6Var = this.i;
            if (q != -1 && !dx6Var.c) {
                int i5 = this.o;
                ol8 ol8Var = dx6Var.b;
                if (i5 <= 0) {
                    dx6Var.b(jm6Var);
                    return 0;
                }
                if (!dx6Var.e) {
                    long q2 = jm6Var.q();
                    int min = (int) Math.min(112800L, q2);
                    long j4 = q2 - min;
                    if (jm6Var.o() != j4) {
                        mv1Var.z = j4;
                        return 1;
                    }
                    ol8Var.y(min);
                    jm6Var.j();
                    jm6Var.V(ol8Var.a, 0, min);
                    int i6 = ol8Var.b;
                    int i7 = ol8Var.c;
                    int i8 = i7 - 188;
                    while (true) {
                        if (i8 < i6) {
                            break;
                        }
                        byte[] bArr = ol8Var.a;
                        int i9 = -4;
                        int i10 = 0;
                        while (true) {
                            if (i9 > 4) {
                                break;
                            }
                            int i11 = (i9 * 188) + i8;
                            if (i11 < i6 || i11 >= i7 || bArr[i11] != 71) {
                                i10 = 0;
                            } else {
                                i10++;
                                if (i10 == 5) {
                                    long z = zw7.z(ol8Var, i8, i5);
                                    if (z != -9223372036854775807L) {
                                        j3 = z;
                                        break;
                                    }
                                }
                            }
                            i9++;
                        }
                        i8--;
                    }
                    dx6Var.g = j3;
                    dx6Var.e = true;
                    return 0;
                }
                if (dx6Var.g == -9223372036854775807L) {
                    dx6Var.b(jm6Var);
                    return 0;
                }
                if (!dx6Var.d) {
                    int min2 = (int) Math.min(112800L, jm6Var.q());
                    if (jm6Var.o() != 0) {
                        mv1Var.z = 0L;
                        return 1;
                    }
                    ol8Var.y(min2);
                    jm6Var.j();
                    jm6Var.V(ol8Var.a, 0, min2);
                    int i12 = ol8Var.b;
                    int i13 = ol8Var.c;
                    while (true) {
                        if (i12 < i13) {
                            if (ol8Var.a[i12] == 71) {
                                j2 = zw7.z(ol8Var, i12, i5);
                                if (j2 != -9223372036854775807L) {
                                    break;
                                }
                            }
                            i12++;
                        } else {
                            j2 = -9223372036854775807L;
                            break;
                        }
                    }
                    dx6Var.f = j2;
                    dx6Var.d = true;
                    return 0;
                }
                long j5 = dx6Var.f;
                if (j5 == -9223372036854775807L) {
                    dx6Var.b(jm6Var);
                    return 0;
                }
                ar8 ar8Var = dx6Var.a;
                dx6Var.h = ar8Var.d(dx6Var.g) - ar8Var.c(j5);
                dx6Var.b(jm6Var);
                return 0;
            }
            if (!this.m) {
                this.m = true;
                long j6 = dx6Var.h;
                if (j6 != -9223372036854775807L) {
                    i = 1;
                    j = 0;
                    ?? rrVar = new rr(new gj6((byte) 1), new wd2(this.o, dx6Var.a), j6, j6 + 1, 0L, q, 188L, 940);
                    this.j = rrVar;
                    this.k.Y((gl6) rrVar.b);
                } else {
                    i = 1;
                    j = 0;
                    this.k.Y(new pm6(j6, 0L));
                }
            } else {
                i = 1;
                j = 0;
            }
            if (this.n) {
                this.n = false;
                g(j, j);
                if (jm6Var.o() != j) {
                    mv1Var.z = j;
                    return i;
                }
            }
            cp6 cp6Var = this.j;
            if (cp6Var != null && ((nr) cp6Var.d) != null) {
                return cp6Var.e(jm6Var, mv1Var);
            }
            jm6Var2 = jm6Var;
        } else {
            jm6Var2 = jm6Var;
            i = 1;
        }
        ol8 ol8Var2 = this.b;
        byte[] bArr2 = ol8Var2.a;
        if (9400 - ol8Var2.b < 188) {
            int B = ol8Var2.B();
            if (B > 0) {
                System.arraycopy(bArr2, ol8Var2.b, bArr2, 0, B);
            }
            ol8Var2.z(B, bArr2);
        }
        while (true) {
            int B2 = ol8Var2.B();
            SparseArray sparseArray = this.f;
            if (B2 < 188) {
                int i14 = ol8Var2.c;
                int I = jm6Var2.I(bArr2, i14, 9400 - i14);
                if (I == -1) {
                    int i15 = 0;
                    while (i15 < sparseArray.size()) {
                        ox6 ox6Var2 = (ox6) sparseArray.valueAt(i15);
                        if (ox6Var2 instanceof cx6) {
                            cx6 cx6Var = (cx6) ox6Var2;
                            int i16 = cx6Var.c;
                            if (i16 == 3) {
                                if (cx6Var.j == -1) {
                                    i4 = i;
                                    cx6Var.a(i4, new ol8());
                                }
                            } else {
                                i4 = i;
                                if (i16 != i4) {
                                }
                                cx6Var.a(i4, new ol8());
                            }
                        }
                        i15++;
                        i = 1;
                    }
                    return -1;
                }
                ol8Var2.C(i14 + I);
                i = 1;
            } else {
                int i17 = ol8Var2.b;
                int i18 = ol8Var2.c;
                byte[] bArr3 = ol8Var2.a;
                while (i17 < i18 && bArr3[i17] != 71) {
                    i17++;
                }
                ol8Var2.D(i17);
                int i19 = i17 + 188;
                int i20 = ol8Var2.c;
                if (i19 > i20) {
                    return 0;
                }
                int b = ol8Var2.b();
                if ((8388608 & b) != 0) {
                    ol8Var2.D(i19);
                    return 0;
                }
                if ((4194304 & b) != 0) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
                int i21 = b & 32;
                int i22 = (b >> 8) & 8191;
                if ((b & 16) != 0) {
                    ox6Var = (ox6) sparseArray.get(i22);
                } else {
                    ox6Var = null;
                }
                if (ox6Var == null) {
                    ol8Var2.D(i19);
                    return 0;
                }
                int i23 = b & 15;
                SparseIntArray sparseIntArray = this.c;
                int i24 = sparseIntArray.get(i22, i23 - 1);
                sparseIntArray.put(i22, i23);
                if (i24 == i23) {
                    ol8Var2.D(i19);
                    return 0;
                }
                if (i23 != ((i24 + 1) & 15)) {
                    ox6Var.d();
                }
                if (i21 != 0) {
                    int I2 = ol8Var2.I();
                    if ((ol8Var2.I() & 64) != 0) {
                        i3 = 2;
                    } else {
                        i3 = 0;
                    }
                    i2 |= i3;
                    ol8Var2.E(I2 - 1);
                }
                boolean z2 = this.l;
                if (z2 || !this.h.get(i22, false)) {
                    ol8Var2.C(i19);
                    ox6Var.a(i2, ol8Var2);
                    ol8Var2.C(i20);
                }
                if (!z2 && this.l && q != -1) {
                    this.n = true;
                }
                ol8Var2.D(i19);
                return 0;
            }
        }
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        cp6 cp6Var;
        long j3;
        List list = this.a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            ar8 ar8Var = (ar8) list.get(i2);
            synchronized (ar8Var) {
                j3 = ar8Var.b;
            }
            if (j3 != -9223372036854775807L) {
                long a = ar8Var.a();
                if (a != -9223372036854775807L) {
                    if (a != 0) {
                        if (a == j2) {
                        }
                    }
                }
            }
            ar8Var.b(j2);
        }
        if (j2 != 0 && (cp6Var = this.j) != null) {
            cp6Var.d(j2);
        }
        this.b.y(0);
        this.c.clear();
        while (true) {
            SparseArray sparseArray = this.f;
            if (i < sparseArray.size()) {
                ((ox6) sparseArray.valueAt(i)).d();
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.im6
    public final void c() {
    }
}
