package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* loaded from: classes.dex */
public final class s6 implements hj1, tw6 {
    public static final byte[] x = {73, 68, 51};
    public static final byte[] y = {73, 68, 51};
    public final boolean a;
    public final String b;
    public final int c;
    public final String d;
    public String e;
    public byte f;
    public int g;
    public short h;
    public boolean i;
    public boolean j;
    public int k;
    public int l;
    public int m;
    public boolean n;
    public long o;
    public int p;
    public long q;
    public long r;
    public final Object s;
    public final Object t;
    public Object u;
    public Object v;
    public Object w;

    public s6(boolean z, String str, int i, String str2, byte b) {
        switch (b) {
            case 1:
                this.s = new ij8(7, new byte[7]);
                this.t = new ol8(Arrays.copyOf(y, 10));
                this.k = -1;
                this.l = -1;
                this.o = -9223372036854775807L;
                this.q = -9223372036854775807L;
                this.a = z;
                this.b = str;
                this.c = i;
                this.d = str2;
                this.f = (byte) 0;
                this.g = 0;
                this.h = (short) 256;
                return;
            default:
                this.s = new a10(7, new byte[7]);
                this.t = new m14(Arrays.copyOf(x, 10));
                this.k = -1;
                this.l = -1;
                this.o = -9223372036854775807L;
                this.q = -9223372036854775807L;
                this.a = z;
                this.b = str;
                this.c = i;
                this.d = str2;
                this.f = (byte) 0;
                this.g = 0;
                this.h = (short) 256;
                return;
        }
    }

    @Override // defpackage.tw6
    public void a() {
        this.q = -9223372036854775807L;
        this.j = false;
        this.f = (byte) 0;
        this.g = 0;
        this.h = (short) 256;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    @Override // defpackage.hj1
    public void b(m14 m14Var) {
        int i;
        int i2;
        byte b;
        byte b2;
        char c;
        ?? r5;
        byte b3;
        char c2;
        int i3;
        char c3;
        boolean z;
        int i4;
        m14 m14Var2 = (m14) this.t;
        a10 a10Var = (a10) this.s;
        ((xo5) this.u).getClass();
        String str = hx5.a;
        while (m14Var.a() > 0) {
            byte b4 = this.f;
            char c4 = 65535;
            byte b5 = 3;
            int i5 = 0;
            int i6 = 4;
            boolean z2 = true;
            int i7 = 1;
            if (b4 != 0) {
                if (b4 != 1) {
                    if (b4 != 2) {
                        if (b4 != 3) {
                            if (b4 == 4) {
                                int min = Math.min(m14Var.a(), this.p - this.g);
                                ((xo5) this.w).e(min, m14Var);
                                int i8 = this.g + min;
                                this.g = i8;
                                if (i8 == this.p) {
                                    if (this.q == -9223372036854775807L) {
                                        z2 = false;
                                    }
                                    st9.p(z2);
                                    ((xo5) this.w).a(this.q, 1, this.p, 0, null);
                                    this.q += this.r;
                                    this.f = (byte) 0;
                                    this.g = 0;
                                    this.h = (short) 256;
                                }
                            } else {
                                av4.r();
                                return;
                            }
                        } else {
                            if (this.i) {
                                i = 7;
                            } else {
                                i = 5;
                            }
                            byte[] bArr = a10Var.b;
                            int min2 = Math.min(m14Var.a(), i - this.g);
                            m14Var.k(bArr, this.g, min2);
                            int i9 = this.g + min2;
                            this.g = i9;
                            if (i9 == i) {
                                a10Var.m(0);
                                if (!this.n) {
                                    int g = a10Var.g(2) + 1;
                                    if (g != 2) {
                                        z13.y("AdtsReader", "Detected audio object type: " + g + ", but assuming AAC LC.");
                                        g = 2;
                                    }
                                    a10Var.o(5);
                                    int g2 = a10Var.g(3);
                                    int i10 = this.l;
                                    byte[] bArr2 = {(byte) (((g << 3) & 248) | ((i10 >> 1) & 7)), (byte) (((g2 << 3) & 120) | ((i10 << 7) & 128))};
                                    c I = qe4.I(new a10(2, bArr2), false);
                                    vy1 vy1Var = new vy1();
                                    vy1Var.a = this.e;
                                    vy1Var.n = in3.l(this.d);
                                    vy1Var.o = in3.l("audio/mp4a-latm");
                                    vy1Var.k = I.c;
                                    vy1Var.I = I.b;
                                    vy1Var.K = I.a;
                                    vy1Var.r = Collections.singletonList(bArr2);
                                    vy1Var.d = this.b;
                                    vy1Var.f = this.c;
                                    wy1 wy1Var = new wy1(vy1Var);
                                    this.o = 1024000000 / wy1Var.L;
                                    ((xo5) this.u).g(wy1Var);
                                    this.n = true;
                                } else {
                                    a10Var.o(10);
                                }
                                a10Var.o(4);
                                int g3 = a10Var.g(13);
                                int i11 = g3 - 7;
                                if (this.i) {
                                    i11 = g3 - 9;
                                }
                                xo5 xo5Var = (xo5) this.u;
                                long j = this.o;
                                this.f = (byte) 4;
                                this.g = 0;
                                this.w = xo5Var;
                                this.r = j;
                                this.p = i11;
                            }
                        }
                    } else {
                        byte[] bArr3 = m14Var2.a;
                        int min3 = Math.min(m14Var.a(), 10 - this.g);
                        m14Var.k(bArr3, this.g, min3);
                        int i12 = this.g + min3;
                        this.g = i12;
                        if (i12 == 10) {
                            ((xo5) this.v).e(10, m14Var2);
                            m14Var2.N(6);
                            xo5 xo5Var2 = (xo5) this.v;
                            int z3 = m14Var2.z() + 10;
                            this.f = (byte) 4;
                            this.g = 10;
                            this.w = xo5Var2;
                            this.r = 0L;
                            this.p = z3;
                        }
                    }
                } else if (m14Var.a() != 0) {
                    a10Var.b[0] = m14Var.a[m14Var.b];
                    a10Var.m(2);
                    int g4 = a10Var.g(4);
                    int i13 = this.l;
                    if (i13 != -1 && g4 != i13) {
                        this.j = false;
                        this.f = (byte) 0;
                        this.g = 0;
                        this.h = (short) 256;
                    } else {
                        if (!this.j) {
                            this.j = true;
                            this.k = this.m;
                            this.l = g4;
                        }
                        this.f = (byte) 3;
                        this.g = 0;
                    }
                }
            } else {
                int i14 = 7;
                byte[] bArr4 = m14Var.a;
                int i15 = m14Var.b;
                int i16 = m14Var.c;
                while (true) {
                    if (i15 < i16) {
                        i2 = i15 + 1;
                        b = bArr4[i15];
                        b2 = b5;
                        int i17 = b & 255;
                        if (this.h == 512 && (((65280 | ((((byte) i17) & 255) == true ? 1 : 0)) == true ? 1 : 0) & 65526) == 65520) {
                            if (this.j) {
                                break;
                            }
                            int i18 = i15 - 1;
                            m14Var.N(i15);
                            byte[] bArr5 = a10Var.b;
                            if (m14Var.a() >= i7) {
                                m14Var.k(bArr5, i5, i7);
                                a10Var.m(i6);
                                int g5 = a10Var.g(i7);
                                int i19 = this.k;
                                if (i19 != -1 && g5 != i19) {
                                    c = 65535;
                                } else {
                                    if (this.l != -1) {
                                        byte[] bArr6 = a10Var.b;
                                        if (m14Var.a() < i7) {
                                            break;
                                        }
                                        m14Var.k(bArr6, i5, i7);
                                        a10Var.m(2);
                                        i4 = 4;
                                        if (a10Var.g(4) == this.l) {
                                            m14Var.N(i2);
                                        }
                                    } else {
                                        i4 = 4;
                                    }
                                    byte[] bArr7 = a10Var.b;
                                    if (m14Var.a() >= i4) {
                                        m14Var.k(bArr7, i5, i4);
                                        a10Var.m(14);
                                        int g6 = a10Var.g(13);
                                        if (g6 >= i14) {
                                            byte[] bArr8 = m14Var.a;
                                            int i20 = m14Var.c;
                                            int i21 = i18 + g6;
                                            if (i21 < i20) {
                                                byte b6 = bArr8[i21];
                                                c = 65535;
                                                if (b6 == -1) {
                                                    int i22 = i21 + 1;
                                                    if (i22 != i20) {
                                                        byte b7 = bArr8[i22];
                                                        if ((((65280 | ((b7 & 255) == true ? 1 : 0)) == true ? 1 : 0) & 65526) == 65520 && ((b7 & 8) >> 3) == g5) {
                                                            break;
                                                        }
                                                    } else {
                                                        break;
                                                    }
                                                } else if (b6 == 73) {
                                                    int i23 = i21 + 1;
                                                    if (i23 != i20) {
                                                        if (bArr8[i23] == 68) {
                                                            int i24 = i21 + 2;
                                                            if (i24 != i20) {
                                                                if (bArr8[i24] == 51) {
                                                                    break;
                                                                }
                                                            } else {
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        break;
                                                    }
                                                }
                                            } else {
                                                break;
                                            }
                                        }
                                    } else {
                                        break;
                                    }
                                }
                                r5 = true;
                            }
                            c = 65535;
                            r5 = true;
                        } else {
                            c = c4;
                            r5 = i7;
                        }
                        short s = this.h;
                        int i25 = s | i17;
                        if (i25 != 329) {
                            if (i25 != 511) {
                                if (i25 != 836) {
                                    if (i25 != 1075) {
                                        c2 = 256;
                                        if (s != 256) {
                                            this.h = (short) 256;
                                            b3 = 3;
                                            i3 = 0;
                                            c3 = 2;
                                            int i26 = i3;
                                            b5 = b3;
                                            c4 = c;
                                            i5 = i26;
                                            i7 = r5;
                                            i6 = 4;
                                            i14 = 7;
                                        } else {
                                            b3 = 3;
                                            i3 = 0;
                                            c3 = 2;
                                        }
                                    } else {
                                        this.f = (byte) 2;
                                        this.g = 3;
                                        this.p = 0;
                                        m14Var2.N(0);
                                        m14Var.N(i2);
                                        break;
                                    }
                                } else {
                                    b3 = 3;
                                    c2 = 256;
                                    i3 = 0;
                                    c3 = 2;
                                    this.h = (short) 1024;
                                }
                            } else {
                                b3 = 3;
                                c2 = 256;
                                i3 = 0;
                                c3 = 2;
                                this.h = (short) 512;
                            }
                        } else {
                            b3 = 3;
                            c2 = 256;
                            i3 = 0;
                            c3 = 2;
                            this.h = (short) 768;
                        }
                        i15 = i2;
                        int i262 = i3;
                        b5 = b3;
                        c4 = c;
                        i5 = i262;
                        i7 = r5;
                        i6 = 4;
                        i14 = 7;
                    } else {
                        m14Var.N(i15);
                        break;
                    }
                }
                this.m = (b & 8) >> 3;
                if ((b & 1) == 0) {
                    z = true;
                } else {
                    z = false;
                }
                this.i = z;
                if (!this.j) {
                    this.f = (byte) 1;
                    this.g = 0;
                } else {
                    this.f = b2;
                    this.g = 0;
                }
                m14Var.N(i2);
            }
        }
    }

    @Override // defpackage.hj1
    public void d() {
        this.q = -9223372036854775807L;
        this.j = false;
        this.f = (byte) 0;
        this.g = 0;
        this.h = (short) 256;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x023d, code lost:
    
        r21 = r13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0334 A[SYNTHETIC] */
    @Override // defpackage.tw6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void e(defpackage.ol8 r23) {
        /*
            Method dump skipped, instructions count: 848
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s6.e(ol8):void");
    }

    @Override // defpackage.tw6
    public void h(int i, long j) {
        this.q = j;
    }

    @Override // defpackage.hj1
    public void i(int i, long j) {
        this.q = j;
    }

    @Override // defpackage.hj1
    public void j(qq1 qq1Var, mr5 mr5Var) {
        mr5Var.a();
        mr5Var.b();
        this.e = mr5Var.e;
        mr5Var.b();
        xo5 y2 = qq1Var.y(mr5Var.d, 1);
        this.u = y2;
        this.w = y2;
        if (this.a) {
            mr5Var.a();
            mr5Var.b();
            xo5 y3 = qq1Var.y(mr5Var.d, 5);
            this.v = y3;
            vy1 vy1Var = new vy1();
            mr5Var.b();
            vy1Var.a = mr5Var.e;
            vy1Var.n = in3.l(this.d);
            vy1Var.o = in3.l("application/id3");
            y3.g(new wy1(vy1Var));
            return;
        }
        this.v = new ge1();
    }

    @Override // defpackage.tw6
    public void k(lm6 lm6Var, mr5 mr5Var) {
        mr5Var.c();
        mr5Var.d();
        this.e = mr5Var.e;
        mr5Var.d();
        bo6 c = lm6Var.c(mr5Var.d, 1);
        this.u = c;
        this.w = c;
        if (this.a) {
            mr5Var.c();
            mr5Var.d();
            bo6 c2 = lm6Var.c(mr5Var.d, 5);
            this.v = c2;
            qja qjaVar = new qja();
            mr5Var.d();
            qjaVar.a = mr5Var.e;
            qjaVar.c(this.d);
            qjaVar.d("application/id3");
            c2.e(new ima(qjaVar));
            return;
        }
        this.v = new gm6();
    }
}
