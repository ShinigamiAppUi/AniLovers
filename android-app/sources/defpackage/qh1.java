package defpackage;

import java.math.RoundingMode;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class qh1 implements hj1, tw6 {
    public final AtomicInteger a;
    public final String b;
    public final int c;
    public String d;
    public byte e;
    public int f;
    public int g;
    public int h;
    public long i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public boolean o;
    public long p;
    public long q;
    public boolean r;
    public boolean s;
    public final Object t;
    public Object u;
    public Object v;

    public qh1(String str, int i, int i2, byte b) {
        switch (b) {
            case 1:
                this.t = new ol8(new byte[i2]);
                this.e = (byte) 0;
                this.p = -9223372036854775807L;
                this.q = -9223372036854775807L;
                this.a = new AtomicInteger();
                this.m = -1;
                this.n = -1;
                this.b = str;
                this.c = i;
                return;
            default:
                this.t = new m14(new byte[i2]);
                this.e = (byte) 0;
                this.p = -9223372036854775807L;
                this.q = -9223372036854775807L;
                this.a = new AtomicInteger();
                this.m = -1;
                this.n = -1;
                this.b = str;
                this.c = i;
                return;
        }
    }

    @Override // defpackage.tw6
    public void a() {
        this.e = (byte) 0;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.k = 0;
        this.p = -9223372036854775807L;
        this.q = -9223372036854775807L;
        this.a.set(0);
        this.o = false;
        this.s = this.r;
    }

    @Override // defpackage.hj1
    public void b(m14 m14Var) {
        boolean z;
        char c;
        char c2;
        int i;
        byte b;
        int i2;
        byte b2;
        int i3;
        int i4;
        int i5;
        int i6;
        long j;
        int i7;
        long j2;
        int i8;
        int i9;
        int i10;
        boolean z2;
        int i11;
        int i12;
        m14 m14Var2 = (m14) this.t;
        ((xo5) this.u).getClass();
        while (m14Var.a() > 0) {
            switch (this.e) {
                case 0:
                    while (true) {
                        if (m14Var.a() > 0) {
                            int i13 = this.h << 8;
                            this.h = i13;
                            int A = i13 | m14Var.A();
                            this.h = A;
                            int l = up2.l(A);
                            this.l = l;
                            if (l != 0) {
                                m(this.h);
                                this.h = 0;
                                if (this.s && this.l == 2) {
                                    this.f = 0;
                                    break;
                                } else {
                                    int i14 = this.l;
                                    if (i14 == 1) {
                                        this.s = false;
                                    }
                                    if (i14 != 3 && i14 != 4) {
                                        if (i14 == 1) {
                                            this.e = (byte) 1;
                                            break;
                                        } else {
                                            this.e = (byte) 2;
                                            break;
                                        }
                                    } else {
                                        this.e = (byte) 4;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    break;
                case 1:
                    if (!l(m14Var, m14Var2.a, 18)) {
                        break;
                    } else {
                        this.r = true;
                        byte[] bArr = m14Var2.a;
                        if (((wy1) this.v) == null) {
                            String str = this.d;
                            a10 n = up2.n(bArr);
                            n.o(60);
                            int i15 = up2.z[n.g(6)];
                            int i16 = up2.A[n.g(4)];
                            c2 = 7;
                            int g = n.g(5);
                            int[] iArr = up2.B;
                            c = 5;
                            if (g >= 29) {
                                i3 = -1;
                            } else {
                                i3 = (iArr[g] * 1000) / 2;
                            }
                            n.o(10);
                            if (n.g(2) > 0) {
                                i4 = 1;
                            } else {
                                i4 = 0;
                            }
                            int i17 = i15 + i4;
                            vy1 vy1Var = new vy1();
                            vy1Var.a = str;
                            vy1Var.n = in3.l("video/mp2t");
                            vy1Var.o = in3.l("audio/vnd.dts");
                            vy1Var.i = i3;
                            vy1Var.I = i17;
                            vy1Var.K = i16;
                            vy1Var.s = null;
                            vy1Var.d = this.b;
                            vy1Var.f = this.c;
                            this.v = new wy1(vy1Var);
                            this.o = true;
                        } else {
                            c = 5;
                            c2 = 7;
                        }
                        this.j = up2.k(bArr);
                        byte b3 = bArr[0];
                        if (b3 != -2) {
                            if (b3 != -1) {
                                if (b3 != 31) {
                                    i = (bArr[4] & 1) << 6;
                                    b = bArr[c];
                                } else {
                                    i = (bArr[c] & 7) << 4;
                                    b2 = bArr[6];
                                }
                            } else {
                                i = (bArr[4] & 7) << 4;
                                b2 = bArr[c2];
                            }
                            i2 = b2 & 60;
                            this.i = zc2.i(hx5.M(((wy1) this.v).L, (((i2 >> 2) | i) + 1) * 32));
                            m14Var2.N(0);
                            ((xo5) this.u).e(18, m14Var2);
                            this.e = (byte) 6;
                            break;
                        } else {
                            i = (bArr[c] & 1) << 6;
                            b = bArr[4];
                        }
                        i2 = b & 252;
                        this.i = zc2.i(hx5.M(((wy1) this.v).L, (((i2 >> 2) | i) + 1) * 32));
                        m14Var2.N(0);
                        ((xo5) this.u).e(18, m14Var2);
                        this.e = (byte) 6;
                    }
                case 2:
                    if (l(m14Var, m14Var2.a, 7)) {
                        a10 n2 = up2.n(m14Var2.a);
                        n2.o(42);
                        if (n2.f()) {
                            i5 = 12;
                        } else {
                            i5 = 8;
                        }
                        this.m = n2.g(i5) + 1;
                        this.e = (byte) 3;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (l(m14Var, m14Var2.a, this.m)) {
                        rh1 r = up2.r(m14Var2.a);
                        o(r);
                        this.j = r.d;
                        long j3 = r.e;
                        if (j3 != -9223372036854775807L) {
                            this.i = j3;
                        }
                        m14Var2.N(0);
                        ((xo5) this.u).e(this.m, m14Var2);
                        this.e = (byte) 6;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (l(m14Var, m14Var2.a, 6)) {
                        a10 n3 = up2.n(m14Var2.a);
                        n3.o(32);
                        int s = up2.s(n3, up2.H) + 1;
                        this.n = s;
                        int i18 = this.f;
                        if (i18 > s) {
                            int i19 = i18 - s;
                            this.f = i18 - i19;
                            m14Var.N(m14Var.b - i19);
                        }
                        this.e = (byte) 5;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (l(m14Var, m14Var2.a, this.n)) {
                        byte[] bArr2 = m14Var2.a;
                        a10 n4 = up2.n(bArr2);
                        if (n4.g(32) == 1078008818) {
                            i6 = 1;
                        } else {
                            i6 = 0;
                        }
                        int s2 = up2.s(n4, up2.D);
                        int i20 = s2 + 1;
                        if (i6 != 0) {
                            if (n4.f()) {
                                j = -9223372036854775807L;
                                int i21 = s2 - 1;
                                int i22 = (bArr2[s2] & 255) | ((bArr2[i21] << 8) & 65535);
                                String str2 = hx5.a;
                                int i23 = 65535;
                                for (int i24 = 0; i24 < i21; i24++) {
                                    byte b4 = bArr2[i24];
                                    int i25 = (((b4 & 255) >> 4) ^ ((i23 >> 12) & 255)) & 255;
                                    int i26 = (i23 << 4) & 65535;
                                    int[] iArr2 = hx5.i;
                                    int i27 = (iArr2[i25] ^ i26) & 65535;
                                    i23 = (((i27 << 4) & 65535) ^ iArr2[((b4 & 15) ^ ((i27 >> 12) & 255)) & 255]) & 65535;
                                }
                                if (i22 == i23) {
                                    int g2 = n4.g(2);
                                    if (g2 != 0) {
                                        if (g2 != 1) {
                                            if (g2 == 2) {
                                                i9 = 384;
                                            } else {
                                                throw u14.a(null, "Unsupported base duration index in DTS UHD header: " + g2);
                                            }
                                        } else {
                                            i9 = 480;
                                        }
                                    } else {
                                        i9 = 512;
                                    }
                                    int g3 = (n4.g(3) + 1) * i9;
                                    int g4 = n4.g(2);
                                    if (g4 != 0) {
                                        if (g4 != 1) {
                                            if (g4 == 2) {
                                                i10 = 48000;
                                            } else {
                                                throw u14.a(null, "Unsupported clock rate index in DTS UHD header: " + g4);
                                            }
                                        } else {
                                            i10 = 44100;
                                        }
                                    } else {
                                        i10 = 32000;
                                    }
                                    if (n4.f()) {
                                        n4.o(36);
                                    }
                                    i7 = (1 << n4.g(2)) * i10;
                                    j2 = hx5.O(g3, 1000000L, i10, RoundingMode.DOWN);
                                } else {
                                    throw u14.a(null, "CRC check failed");
                                }
                            } else {
                                throw u14.b("Only supports full channel mask-based audio presentation");
                            }
                        } else {
                            j = -9223372036854775807L;
                            i7 = -2147483647;
                            j2 = -9223372036854775807L;
                        }
                        int i28 = i7;
                        int i29 = 0;
                        for (int i30 = 0; i30 < i6; i30++) {
                            i29 += up2.s(n4, up2.E);
                        }
                        AtomicInteger atomicInteger = this.a;
                        if (i6 != 0) {
                            atomicInteger.set(up2.s(n4, up2.F));
                        }
                        if (atomicInteger.get() != 0) {
                            i8 = up2.s(n4, up2.G);
                        } else {
                            i8 = 0;
                        }
                        int i31 = i29 + i8 + i20;
                        rh1 rh1Var = new rh1("audio/vnd.dts.uhd;profile=p2", 2, i28, i31, j2);
                        if (this.l == 3) {
                            o(rh1Var);
                        }
                        this.j = i31;
                        if (j2 == j) {
                            j2 = 0;
                        }
                        this.i = j2;
                        m14Var2.N(0);
                        ((xo5) this.u).e(this.n, m14Var2);
                        this.e = (byte) 6;
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    int min = Math.min(m14Var.a(), this.j - this.f);
                    ((xo5) this.u).e(min, m14Var);
                    int i32 = this.f + min;
                    this.f = i32;
                    int i33 = this.j;
                    if (i32 != i33) {
                        break;
                    } else if (this.l == 1) {
                        this.k = i33;
                        this.f = 0;
                        this.g = 0;
                        this.e = (byte) 7;
                        break;
                    } else {
                        if (this.p != -9223372036854775807L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        st9.p(z2);
                        int i34 = this.j;
                        int i35 = this.l;
                        if (i35 == 2) {
                            i11 = this.k;
                        } else {
                            i11 = 0;
                        }
                        int i36 = i34 + i11;
                        long j4 = this.p;
                        xo5 xo5Var = (xo5) this.u;
                        if (i35 == 4) {
                            i12 = 0;
                        } else {
                            i12 = 1;
                        }
                        xo5Var.a(j4, i12, i36, 0, null);
                        this.p += this.i;
                        long j5 = this.q;
                        if (j5 != -9223372036854775807L) {
                            if (j5 != j4) {
                                this.p = j5;
                            }
                            this.q = -9223372036854775807L;
                        }
                        this.k = 0;
                        this.e = (byte) 0;
                        break;
                    }
                case 7:
                    while (m14Var.a() > 0 && this.f < 4) {
                        int i37 = this.g << 8;
                        this.g = i37;
                        this.g = i37 | m14Var.A();
                        this.f++;
                    }
                    if (this.f != 4) {
                        break;
                    } else if (up2.l(this.g) == 2) {
                        m(this.g);
                        this.l = 2;
                        this.g = 0;
                        this.e = (byte) 2;
                        break;
                    } else {
                        if (this.o) {
                            xo5 xo5Var2 = (xo5) this.u;
                            wy1 wy1Var = (wy1) this.v;
                            wy1Var.getClass();
                            xo5Var2.g(wy1Var);
                            this.o = false;
                        }
                        if (this.p != -9223372036854775807L) {
                            z = true;
                        } else {
                            z = false;
                        }
                        st9.p(z);
                        long j6 = this.p;
                        ((xo5) this.u).a(j6, 1, this.k, 0, null);
                        this.p += this.i;
                        long j7 = this.q;
                        if (j7 != -9223372036854775807L) {
                            if (j7 != j6) {
                                this.p = j7;
                            }
                            this.q = -9223372036854775807L;
                        }
                        this.k = 0;
                        int i38 = this.g;
                        this.h = i38;
                        this.g = 0;
                        int l2 = up2.l(i38);
                        this.l = l2;
                        if (l2 != 3 && l2 != 4) {
                            if (l2 == 1) {
                                m(this.h);
                                this.h = 0;
                                this.e = (byte) 1;
                                break;
                            } else {
                                this.f = 0;
                                this.e = (byte) 0;
                                break;
                            }
                        } else {
                            m(this.h);
                            this.h = 0;
                            this.e = (byte) 4;
                            break;
                        }
                    }
                default:
                    av4.r();
                    return;
            }
        }
    }

    @Override // defpackage.hj1
    public void d() {
        this.e = (byte) 0;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.k = 0;
        this.p = -9223372036854775807L;
        this.q = -9223372036854775807L;
        this.a.set(0);
        this.o = false;
        this.s = this.r;
    }

    @Override // defpackage.tw6
    public void e(ol8 ol8Var) {
        boolean z;
        int i;
        char c;
        char c2;
        int i2;
        byte b;
        int i3;
        byte b2;
        int i4;
        int i5;
        int i6;
        char c3;
        int i7;
        long j;
        int i8;
        int i9;
        int i10;
        boolean z2;
        int i11;
        int i12;
        ol8 ol8Var2 = (ol8) this.t;
        ((bo6) this.u).getClass();
        while (ol8Var.B() > 0) {
            int i13 = 2;
            switch (this.e) {
                case 0:
                    while (true) {
                        if (ol8Var.B() > 0) {
                            int i14 = this.h << 8;
                            this.h = i14;
                            int I = i14 | ol8Var.I();
                            this.h = I;
                            int n = sp4.n(I);
                            this.l = n;
                            if (n != 0) {
                                q(this.h);
                                this.h = 0;
                                if (this.s && this.l == 2) {
                                    this.f = 0;
                                    break;
                                } else {
                                    int i15 = this.l;
                                    if (i15 == 1) {
                                        this.s = false;
                                        i = 1;
                                        i15 = 1;
                                    } else {
                                        i = i15;
                                    }
                                    if (i15 != 3 && i15 != 4) {
                                        if (i == 1) {
                                            this.e = (byte) 1;
                                            break;
                                        } else {
                                            this.e = (byte) 2;
                                            break;
                                        }
                                    } else {
                                        this.e = (byte) 4;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    break;
                case 1:
                    if (!p(ol8Var, ol8Var2.a, 18)) {
                        break;
                    } else {
                        this.r = true;
                        byte[] bArr = ol8Var2.a;
                        if (((ima) this.v) == null) {
                            String str = this.d;
                            ij8 w = sp4.w(bArr);
                            w.f(60);
                            int i16 = sp4.b[w.h(6)];
                            int i17 = sp4.c[w.h(4)];
                            c2 = 7;
                            int h = w.h(5);
                            c = 5;
                            if (h >= 29) {
                                i4 = -1;
                            } else {
                                i4 = (sp4.d[h] * 1000) / 2;
                            }
                            w.f(10);
                            if (w.h(2) > 0) {
                                i5 = 1;
                            } else {
                                i5 = 0;
                            }
                            int i18 = i16 + i5;
                            qja qjaVar = new qja();
                            qjaVar.a = str;
                            qjaVar.c("video/mp2t");
                            qjaVar.d("audio/vnd.dts");
                            qjaVar.h = i4;
                            qjaVar.G = i18;
                            qjaVar.I = i17;
                            qjaVar.r = null;
                            qjaVar.d = this.b;
                            qjaVar.f = this.c;
                            this.v = new ima(qjaVar);
                            this.o = true;
                        } else {
                            c = 5;
                            c2 = 7;
                        }
                        this.j = sp4.r(bArr);
                        byte b3 = bArr[0];
                        if (b3 != -2) {
                            if (b3 != -1) {
                                if (b3 != 31) {
                                    i2 = (bArr[4] & 1) << 6;
                                    b = bArr[c];
                                } else {
                                    i2 = (bArr[c] & 7) << 4;
                                    b2 = bArr[6];
                                }
                            } else {
                                i2 = (bArr[4] & 7) << 4;
                                b2 = bArr[c2];
                            }
                            i3 = b2 & 60;
                            this.i = ct5.q(fs8.v(((ima) this.v).J, (((i3 >> 2) | i2) + 1) * 32));
                            ol8Var2.D(0);
                            ((bo6) this.u).a(18, ol8Var2);
                            this.e = (byte) 6;
                            break;
                        } else {
                            i2 = (bArr[c] & 1) << 6;
                            b = bArr[4];
                        }
                        i3 = b & 252;
                        this.i = ct5.q(fs8.v(((ima) this.v).J, (((i3 >> 2) | i2) + 1) * 32));
                        ol8Var2.D(0);
                        ((bo6) this.u).a(18, ol8Var2);
                        this.e = (byte) 6;
                    }
                case 2:
                    if (p(ol8Var, ol8Var2.a, 7)) {
                        ij8 w2 = sp4.w(ol8Var2.a);
                        w2.f(42);
                        if (true != w2.g()) {
                            i6 = 8;
                        } else {
                            i6 = 12;
                        }
                        this.m = w2.h(i6) + 1;
                        this.e = (byte) 3;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (p(ol8Var, ol8Var2.a, this.m)) {
                        rh1 s = sp4.s(ol8Var2.a);
                        r(s);
                        this.j = s.d;
                        long j2 = s.e;
                        if (j2 != -9223372036854775807L) {
                            this.i = j2;
                        }
                        ol8Var2.D(0);
                        ((bo6) this.u).a(this.m, ol8Var2);
                        this.e = (byte) 6;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (p(ol8Var, ol8Var2.a, 6)) {
                        ij8 w3 = sp4.w(ol8Var2.a);
                        w3.f(32);
                        int v = sp4.v(w3, sp4.j) + 1;
                        this.n = v;
                        int i19 = this.f;
                        if (i19 > v) {
                            int i20 = i19 - v;
                            this.f = i19 - i20;
                            ol8Var.D(ol8Var.b - i20);
                        }
                        this.e = (byte) 5;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (p(ol8Var, ol8Var2.a, this.n)) {
                        byte[] bArr2 = ol8Var2.a;
                        ij8 w4 = sp4.w(bArr2);
                        int h2 = w4.h(32);
                        int v2 = sp4.v(w4, sp4.f);
                        int i21 = v2 + 1;
                        if (h2 == 1078008818) {
                            c3 = 1;
                        } else {
                            c3 = 0;
                        }
                        if (c3 != 0) {
                            if (w4.g()) {
                                int i22 = v2 - 1;
                                int i23 = bArr2[i22] << 8;
                                int i24 = bArr2[v2] & 255;
                                String str2 = fs8.a;
                                char c4 = 65535;
                                for (int i25 = 0; i25 < i22; i25++) {
                                    byte b4 = bArr2[i25];
                                    int[] iArr = fs8.h;
                                    char c5 = (char) (iArr[((c4 >> '\f') ^ ((b4 & 255) >> 4)) & 255] ^ ((char) (c4 << 4)));
                                    c4 = (char) (iArr[((b4 & 15) ^ (c5 >> '\f')) & 255] ^ ((char) (c5 << 4)));
                                }
                                if ((((char) i23) | i24) == c4) {
                                    int h3 = w4.h(2);
                                    if (h3 != 0) {
                                        if (h3 != 1) {
                                            if (h3 == 2) {
                                                i9 = 384;
                                            } else {
                                                StringBuilder sb = new StringBuilder(String.valueOf(h3).length() + 51);
                                                sb.append("Unsupported base duration index in DTS UHD header: ");
                                                sb.append(h3);
                                                throw yx6.a(null, sb.toString());
                                            }
                                        } else {
                                            i9 = 480;
                                        }
                                    } else {
                                        i9 = 512;
                                    }
                                    int h4 = w4.h(3) + 1;
                                    int h5 = w4.h(2);
                                    if (h5 != 0) {
                                        if (h5 != 1) {
                                            if (h5 == 2) {
                                                i10 = 48000;
                                            } else {
                                                StringBuilder sb2 = new StringBuilder(String.valueOf(h5).length() + 48);
                                                sb2.append("Unsupported clock rate index in DTS UHD header: ");
                                                sb2.append(h5);
                                                throw yx6.a(null, sb2.toString());
                                            }
                                        } else {
                                            i10 = 44100;
                                        }
                                    } else {
                                        i10 = 32000;
                                    }
                                    if (w4.g()) {
                                        w4.f(36);
                                    }
                                    i7 = (1 << w4.h(2)) * i10;
                                    j = fs8.w(i9 * h4, 1000000L, i10, RoundingMode.DOWN);
                                } else {
                                    throw yx6.a(null, "CRC check failed");
                                }
                            } else {
                                throw yx6.b("Only supports full channel mask-based audio presentation");
                            }
                        } else {
                            i7 = -2147483647;
                            j = -9223372036854775807L;
                        }
                        int i26 = i7;
                        int i27 = 0;
                        for (char c6 = 0; c6 < c3; c6 = 1) {
                            i27 += sp4.v(w4, sp4.g);
                        }
                        for (int i28 = 0; i28 <= 0; i28++) {
                            AtomicInteger atomicInteger = this.a;
                            if (c3 != 0) {
                                atomicInteger.set(sp4.v(w4, sp4.h));
                            }
                            if (atomicInteger.get() != 0) {
                                i8 = sp4.v(w4, sp4.i);
                            } else {
                                i8 = 0;
                            }
                            i27 += i8;
                        }
                        int i29 = i21 + i27;
                        rh1 rh1Var = new rh1("audio/vnd.dts.uhd;profile=p2", 2, i26, i29, j);
                        if (this.l == 3) {
                            r(rh1Var);
                        }
                        this.j = i29;
                        if (j == -9223372036854775807L) {
                            j = 0;
                        }
                        this.i = j;
                        ol8Var2.D(0);
                        ((bo6) this.u).a(this.n, ol8Var2);
                        this.e = (byte) 6;
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    int min = Math.min(ol8Var.B(), this.j - this.f);
                    ((bo6) this.u).a(min, ol8Var);
                    int i30 = this.f + min;
                    this.f = i30;
                    int i31 = this.j;
                    if (i30 != i31) {
                        break;
                    } else if (this.l == 1) {
                        this.k = i31;
                        this.f = 0;
                        this.g = 0;
                        this.e = (byte) 7;
                        break;
                    } else {
                        if (this.p != -9223372036854775807L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        b41.E(z2);
                        int i32 = this.j;
                        int i33 = this.l;
                        if (i33 == 2) {
                            i11 = this.k;
                        } else {
                            i13 = i33;
                            i11 = 0;
                        }
                        int i34 = i32 + i11;
                        long j3 = this.p;
                        bo6 bo6Var = (bo6) this.u;
                        if (i13 == 4) {
                            i12 = 0;
                        } else {
                            i12 = 1;
                        }
                        bo6Var.b(j3, i12, i34, 0, null);
                        this.p += this.i;
                        long j4 = this.q;
                        if (j4 != -9223372036854775807L) {
                            if (j4 != j3) {
                                this.p = j4;
                            }
                            this.q = -9223372036854775807L;
                        }
                        this.k = 0;
                        this.e = (byte) 0;
                        break;
                    }
                default:
                    while (ol8Var.B() > 0 && this.f < 4) {
                        int i35 = this.g << 8;
                        this.g = i35;
                        this.g = i35 | ol8Var.I();
                        this.f++;
                    }
                    if (this.f != 4) {
                        break;
                    } else if (sp4.n(this.g) == 2) {
                        q(this.g);
                        this.l = 2;
                        this.g = 0;
                        this.e = (byte) 2;
                        break;
                    } else {
                        if (this.o) {
                            bo6 bo6Var2 = (bo6) this.u;
                            ima imaVar = (ima) this.v;
                            imaVar.getClass();
                            bo6Var2.e(imaVar);
                            this.o = false;
                        }
                        if (this.p != -9223372036854775807L) {
                            z = true;
                        } else {
                            z = false;
                        }
                        b41.E(z);
                        long j5 = this.p;
                        ((bo6) this.u).b(j5, 1, this.k, 0, null);
                        this.p += this.i;
                        long j6 = this.q;
                        if (j6 != -9223372036854775807L) {
                            if (j6 != j5) {
                                this.p = j6;
                            }
                            this.q = -9223372036854775807L;
                        }
                        this.k = 0;
                        int i36 = this.g;
                        this.h = i36;
                        this.g = 0;
                        int n2 = sp4.n(i36);
                        this.l = n2;
                        if (n2 != 3 && n2 != 4) {
                            if (n2 == 1) {
                                q(i36);
                                this.h = 0;
                                this.e = (byte) 1;
                                break;
                            } else {
                                this.f = 0;
                                this.e = (byte) 0;
                                break;
                            }
                        } else {
                            q(i36);
                            this.h = 0;
                            this.e = (byte) 4;
                            break;
                        }
                    }
            }
        }
    }

    @Override // defpackage.hj1
    public void g() {
        if (this.e == 7) {
            ((xo5) this.u).getClass();
            if (this.o) {
                xo5 xo5Var = (xo5) this.u;
                wy1 wy1Var = (wy1) this.v;
                wy1Var.getClass();
                xo5Var.g(wy1Var);
                this.o = false;
            }
            long j = this.p;
            if (j != -9223372036854775807L) {
                ((xo5) this.u).a(j, 1, this.k, 0, null);
                this.p += this.i;
            }
            this.k = 0;
            this.f = 0;
            this.h = 0;
            this.g = 0;
            this.e = (byte) 0;
        }
    }

    @Override // defpackage.tw6
    public void h(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.e != 0) {
                this.q = j;
            } else {
                this.p = j;
                this.q = -9223372036854775807L;
            }
        }
    }

    @Override // defpackage.hj1
    public void i(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.e != 0) {
                this.q = j;
            } else {
                this.p = j;
                this.q = -9223372036854775807L;
            }
        }
    }

    @Override // defpackage.hj1
    public void j(qq1 qq1Var, mr5 mr5Var) {
        mr5Var.a();
        mr5Var.b();
        this.d = mr5Var.e;
        mr5Var.b();
        this.u = qq1Var.y(mr5Var.d, 1);
    }

    @Override // defpackage.tw6
    public void k(lm6 lm6Var, mr5 mr5Var) {
        mr5Var.c();
        mr5Var.d();
        this.d = mr5Var.e;
        mr5Var.d();
        this.u = lm6Var.c(mr5Var.d, 1);
    }

    public boolean l(m14 m14Var, byte[] bArr, int i) {
        int min = Math.min(m14Var.a(), i - this.f);
        m14Var.k(bArr, this.f, min);
        int i2 = this.f + min;
        this.f = i2;
        if (i2 == i) {
            return true;
        }
        return false;
    }

    public void m(int i) {
        byte[] bArr = ((m14) this.t).a;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.f = 4;
    }

    @Override // defpackage.tw6
    public void n() {
        if (this.e == 7) {
            bo6 bo6Var = (bo6) this.u;
            bo6Var.getClass();
            if (this.o) {
                ima imaVar = (ima) this.v;
                imaVar.getClass();
                bo6Var.e(imaVar);
                this.o = false;
            }
            long j = this.p;
            if (j != -9223372036854775807L) {
                ((bo6) this.u).b(j, 1, this.k, 0, null);
                this.p += this.i;
            }
            this.k = 0;
            this.f = 0;
            this.h = 0;
            this.g = 0;
            this.e = (byte) 0;
        }
    }

    public void o(rh1 rh1Var) {
        vy1 a;
        int i = rh1Var.b;
        int i2 = rh1Var.c;
        if (i != -2147483647 && i2 != -1) {
            String str = rh1Var.a;
            if (str == null) {
                wy1 wy1Var = (wy1) this.v;
                if (wy1Var != null) {
                    str = wy1Var.p;
                } else {
                    str = null;
                }
            }
            wy1 wy1Var2 = (wy1) this.v;
            if (wy1Var2 == null || this.o || i2 != wy1Var2.J || i != wy1Var2.L || !Objects.equals(str, wy1Var2.p)) {
                wy1 wy1Var3 = (wy1) this.v;
                if (wy1Var3 == null) {
                    a = new vy1();
                } else {
                    a = wy1Var3.a();
                }
                a.a = this.d;
                a.n = in3.l("video/mp2t");
                a.o = in3.l(str);
                a.I = i2;
                a.K = i;
                a.d = this.b;
                a.f = this.c;
                wy1 wy1Var4 = new wy1(a);
                this.v = wy1Var4;
                ((xo5) this.u).g(wy1Var4);
                this.o = false;
            }
        }
    }

    public boolean p(ol8 ol8Var, byte[] bArr, int i) {
        int min = Math.min(ol8Var.B(), i - this.f);
        ol8Var.F(bArr, this.f, min);
        int i2 = this.f + min;
        this.f = i2;
        if (i2 == i) {
            return true;
        }
        return false;
    }

    public void q(int i) {
        byte[] bArr = ((ol8) this.t).a;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.f = 4;
    }

    public void r(rh1 rh1Var) {
        int i;
        qja qjaVar;
        int i2 = rh1Var.b;
        if (i2 != -2147483647 && (i = rh1Var.c) != -1) {
            String str = rh1Var.a;
            if (str == null) {
                ima imaVar = (ima) this.v;
                if (imaVar != null) {
                    str = imaVar.o;
                } else {
                    str = null;
                }
            }
            ima imaVar2 = (ima) this.v;
            if (imaVar2 == null || this.o || i != imaVar2.H || i2 != imaVar2.J || !Objects.equals(str, imaVar2.o)) {
                ima imaVar3 = (ima) this.v;
                if (imaVar3 == null) {
                    qjaVar = new qja();
                } else {
                    qjaVar = new qja(imaVar3);
                }
                qjaVar.a = this.d;
                qjaVar.c("video/mp2t");
                qjaVar.d(str);
                qjaVar.G = i;
                qjaVar.I = i2;
                qjaVar.d = this.b;
                qjaVar.f = this.c;
                ima imaVar4 = new ima(qjaVar);
                this.v = imaVar4;
                ((bo6) this.u).e(imaVar4);
                this.o = false;
            }
        }
    }
}
