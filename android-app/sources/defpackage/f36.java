package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class f36 extends aa5 {
    public fw4 n;
    public int o;
    public boolean p;
    public g36 q;
    public fj8 r;

    @Override // defpackage.aa5
    public final void a(long j) {
        boolean z;
        this.c = j;
        int i = 0;
        if (j != 0) {
            z = true;
        } else {
            z = false;
        }
        this.p = z;
        g36 g36Var = this.q;
        if (g36Var != null) {
            i = g36Var.e;
        }
        this.o = i;
    }

    @Override // defpackage.aa5
    public final long b(m14 m14Var) {
        int i;
        int i2 = 0;
        if ((m14Var.a[0] & 1) == 1) {
            return -1L;
        }
        fw4 fw4Var = this.n;
        fw4Var.getClass();
        byte b = m14Var.a[0];
        g36 g36Var = (g36) fw4Var.A;
        or2[] or2VarArr = (or2[]) fw4Var.D;
        if (or2VarArr[(b >> 1) & (255 >>> (8 - h48.d(or2VarArr.length - 1)))].A) {
            i = g36Var.f;
        } else {
            i = g36Var.e;
        }
        int i3 = this.o;
        if (this.p) {
            i2 = (i3 + i) / 4;
        }
        long j = i2;
        byte[] bArr = m14Var.a;
        int length = bArr.length;
        int i4 = m14Var.c + 4;
        if (length < i4) {
            byte[] copyOf = Arrays.copyOf(bArr, i4);
            m14Var.L(copyOf.length, copyOf);
        } else {
            m14Var.M(i4);
        }
        byte[] bArr2 = m14Var.a;
        int i5 = m14Var.c;
        bArr2[i5 - 4] = (byte) (j & 255);
        bArr2[i5 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i5 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i5 - 1] = (byte) ((j >>> 24) & 255);
        this.p = true;
        this.o = i;
        return j;
    }

    @Override // defpackage.aa5
    public final boolean c(m14 m14Var, long j, jy3 jy3Var) {
        fw4 fw4Var;
        int i;
        int i2;
        g36 g36Var;
        long j2;
        int i3;
        int i4;
        if (this.n != null) {
            ((wy1) jy3Var.A).getClass();
            return false;
        }
        g36 g36Var2 = this.q;
        int i5 = 4;
        if (g36Var2 == null) {
            h48.o(1, m14Var, false);
            m14Var.s();
            int A = m14Var.A();
            int s = m14Var.s();
            int o = m14Var.o();
            if (o <= 0) {
                i3 = -1;
            } else {
                i3 = o;
            }
            int o2 = m14Var.o();
            if (o2 <= 0) {
                i4 = -1;
            } else {
                i4 = o2;
            }
            m14Var.o();
            int A2 = m14Var.A();
            int pow = (int) Math.pow(2.0d, A2 & 15);
            int pow2 = (int) Math.pow(2.0d, (A2 & 240) >> 4);
            m14Var.A();
            this.q = new g36(A, s, i3, i4, pow, pow2, Arrays.copyOf(m14Var.a, m14Var.c));
        } else {
            fj8 fj8Var = this.r;
            if (fj8Var == null) {
                this.r = h48.g(m14Var, true, true);
            } else {
                int i6 = m14Var.c;
                byte[] bArr = new byte[i6];
                System.arraycopy(m14Var.a, 0, bArr, 0, i6);
                short s2 = g36Var2.a;
                int i7 = 5;
                h48.o(5, m14Var, false);
                int A3 = m14Var.A() + 1;
                int i8 = 2;
                a10 a10Var = new a10(m14Var.a, (byte) 2);
                int i9 = 8;
                a10Var.o(m14Var.b * 8);
                int i10 = 0;
                while (true) {
                    int i11 = i9;
                    int i12 = 16;
                    if (i10 < A3) {
                        if (a10Var.g(24) == 5653314) {
                            int g = a10Var.g(16);
                            int g2 = a10Var.g(24);
                            if (!a10Var.f()) {
                                boolean f = a10Var.f();
                                for (int i13 = 0; i13 < g2; i13++) {
                                    if (f) {
                                        if (a10Var.f()) {
                                            a10Var.o(5);
                                        }
                                    } else {
                                        a10Var.o(5);
                                    }
                                }
                            } else {
                                a10Var.o(5);
                                for (int i14 = 0; i14 < g2; i14 += a10Var.g(h48.d(g2 - i14))) {
                                }
                            }
                            int g3 = a10Var.g(i5);
                            if (g3 <= i8) {
                                if (g3 != 1 && g3 != i8) {
                                    g36Var = g36Var2;
                                } else {
                                    a10Var.o(32);
                                    a10Var.o(32);
                                    int g4 = a10Var.g(i5) + 1;
                                    a10Var.o(1);
                                    if (g3 == 1) {
                                        if (g != 0) {
                                            g36Var = g36Var2;
                                            j2 = (long) Math.floor(Math.pow(g2, 1.0d / g));
                                        } else {
                                            g36Var = g36Var2;
                                            j2 = 0;
                                        }
                                    } else {
                                        g36Var = g36Var2;
                                        j2 = g2 * g;
                                    }
                                    a10Var.o((int) (j2 * g4));
                                }
                                i10++;
                                i9 = i11;
                                g36Var2 = g36Var;
                                i8 = 2;
                                i5 = 4;
                            } else {
                                throw u14.a(null, "lookup type greater than 2 not decodable: " + g3);
                            }
                        } else {
                            throw u14.a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((a10Var.d * 8) + a10Var.e));
                        }
                    } else {
                        g36 g36Var3 = g36Var2;
                        int i15 = 6;
                        int g5 = a10Var.g(6) + 1;
                        for (int i16 = 0; i16 < g5; i16++) {
                            if (a10Var.g(16) != 0) {
                                throw u14.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i17 = 1;
                        int g6 = a10Var.g(6) + 1;
                        int i18 = 0;
                        while (true) {
                            int i19 = 3;
                            if (i18 < g6) {
                                int g7 = a10Var.g(i12);
                                if (g7 != 0) {
                                    if (g7 == i17) {
                                        int g8 = a10Var.g(i7);
                                        int[] iArr = new int[g8];
                                        int i20 = -1;
                                        for (int i21 = 0; i21 < g8; i21++) {
                                            int g9 = a10Var.g(4);
                                            iArr[i21] = g9;
                                            if (g9 > i20) {
                                                i20 = g9;
                                            }
                                        }
                                        int i22 = i20 + 1;
                                        int[] iArr2 = new int[i22];
                                        int i23 = 0;
                                        while (i23 < i22) {
                                            iArr2[i23] = a10Var.g(i19) + 1;
                                            int g10 = a10Var.g(2);
                                            int i24 = i11;
                                            if (g10 > 0) {
                                                a10Var.o(i24);
                                            }
                                            int i25 = 0;
                                            for (int i26 = 1; i25 < (i26 << g10); i26 = 1) {
                                                a10Var.o(i24);
                                                i25++;
                                                i24 = 8;
                                            }
                                            i23++;
                                            i11 = 8;
                                            i19 = 3;
                                        }
                                        a10Var.o(2);
                                        int g11 = a10Var.g(4);
                                        int i27 = 0;
                                        int i28 = 0;
                                        for (int i29 = 0; i29 < g8; i29++) {
                                            i27 += iArr2[iArr[i29]];
                                            while (i28 < i27) {
                                                a10Var.o(g11);
                                                i28++;
                                            }
                                        }
                                    } else {
                                        throw u14.a(null, "floor type greater than 1 not decodable: " + g7);
                                    }
                                } else {
                                    int i30 = i11;
                                    a10Var.o(i30);
                                    a10Var.o(16);
                                    a10Var.o(16);
                                    a10Var.o(6);
                                    a10Var.o(i30);
                                    int g12 = a10Var.g(4) + 1;
                                    int i31 = 0;
                                    while (i31 < g12) {
                                        a10Var.o(i30);
                                        i31++;
                                        i30 = 8;
                                    }
                                }
                                i18++;
                                i11 = 8;
                                i15 = 6;
                                i17 = 1;
                                i7 = 5;
                                i12 = 16;
                            } else {
                                int g13 = a10Var.g(i15) + 1;
                                int i32 = 0;
                                while (i32 < g13) {
                                    if (a10Var.g(16) <= 2) {
                                        a10Var.o(24);
                                        a10Var.o(24);
                                        a10Var.o(24);
                                        int g14 = a10Var.g(i15) + 1;
                                        int i33 = 8;
                                        a10Var.o(8);
                                        int[] iArr3 = new int[g14];
                                        for (int i34 = 0; i34 < g14; i34++) {
                                            int g15 = a10Var.g(3);
                                            if (a10Var.f()) {
                                                i2 = a10Var.g(5);
                                            } else {
                                                i2 = 0;
                                            }
                                            iArr3[i34] = (i2 * 8) + g15;
                                        }
                                        int i35 = 0;
                                        while (i35 < g14) {
                                            int i36 = 0;
                                            while (i36 < i33) {
                                                if ((iArr3[i35] & (1 << i36)) != 0) {
                                                    a10Var.o(i33);
                                                }
                                                i36++;
                                                i33 = 8;
                                            }
                                            i35++;
                                            i33 = 8;
                                        }
                                        i32++;
                                        i15 = 6;
                                    } else {
                                        throw u14.a(null, "residueType greater than 2 is not decodable");
                                    }
                                }
                                int g16 = a10Var.g(i15) + 1;
                                for (int i37 = 0; i37 < g16; i37++) {
                                    int g17 = a10Var.g(16);
                                    if (g17 != 0) {
                                        z13.i("VorbisUtil", "mapping type other than 0 not supported: " + g17);
                                    } else {
                                        if (a10Var.f()) {
                                            i = a10Var.g(4) + 1;
                                        } else {
                                            i = 1;
                                        }
                                        if (a10Var.f()) {
                                            int g18 = a10Var.g(8) + 1;
                                            for (int i38 = 0; i38 < g18; i38++) {
                                                int i39 = s2 - 1;
                                                a10Var.o(h48.d(i39));
                                                a10Var.o(h48.d(i39));
                                            }
                                        }
                                        if (a10Var.g(2) == 0) {
                                            if (i > 1) {
                                                for (int i40 = 0; i40 < s2; i40++) {
                                                    a10Var.o(4);
                                                }
                                            }
                                            for (int i41 = 0; i41 < i; i41++) {
                                                a10Var.o(8);
                                                a10Var.o(8);
                                                a10Var.o(8);
                                            }
                                        } else {
                                            throw u14.a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                    }
                                }
                                int g19 = a10Var.g(6) + 1;
                                or2[] or2VarArr = new or2[g19];
                                for (int i42 = 0; i42 < g19; i42++) {
                                    boolean f2 = a10Var.f();
                                    a10Var.g(16);
                                    a10Var.g(16);
                                    a10Var.g(8);
                                    or2VarArr[i42] = new or2((byte) 7, f2);
                                }
                                if (a10Var.f()) {
                                    fw4Var = new fw4(g36Var3, fj8Var, bArr, or2VarArr, (byte) 17);
                                } else {
                                    throw u14.a(null, "framing bit after modes not set as expected");
                                }
                            }
                        }
                    }
                }
            }
        }
        fw4Var = null;
        this.n = fw4Var;
        if (fw4Var == null) {
            return true;
        }
        g36 g36Var4 = (g36) fw4Var.A;
        ArrayList arrayList = new ArrayList();
        arrayList.add(g36Var4.g);
        arrayList.add((byte[]) fw4Var.C);
        zm3 a = h36.a(wq2.n((String[]) ((fj8) fw4Var.B).A));
        vy1 vy1Var = new vy1();
        vy1Var.n = in3.l("audio/ogg");
        vy1Var.o = in3.l("audio/vorbis");
        vy1Var.i = g36Var4.d;
        vy1Var.j = g36Var4.c;
        vy1Var.I = g36Var4.a;
        vy1Var.K = g36Var4.b;
        vy1Var.r = arrayList;
        vy1Var.l = a;
        jy3Var.A = new wy1(vy1Var);
        return true;
    }

    @Override // defpackage.aa5
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.q = null;
            this.r = null;
        }
        this.o = 0;
        this.p = false;
    }
}
