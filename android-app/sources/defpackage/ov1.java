package defpackage;

import java.nio.ByteOrder;
import java.util.Collections;

/* loaded from: classes.dex */
public final class ov1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final Object k;
    public final Object l;

    public ov1(byte[] bArr, int i, byte b) {
        switch (b) {
            case 1:
                ij8 ij8Var = new ij8(bArr.length, bArr);
                ij8Var.d(i * 8);
                this.a = ij8Var.h(16);
                this.b = ij8Var.h(16);
                this.c = ij8Var.h(24);
                this.d = ij8Var.h(24);
                int h = ij8Var.h(20);
                this.e = h;
                this.f = g(h);
                this.g = ij8Var.h(3) + 1;
                int h2 = ij8Var.h(5) + 1;
                this.h = h2;
                this.i = h(h2);
                this.j = ij8Var.i(36);
                this.k = null;
                this.l = null;
                return;
            default:
                a10 a10Var = new a10(bArr.length, bArr);
                a10Var.m(i * 8);
                this.a = a10Var.g(16);
                this.b = a10Var.g(16);
                this.c = a10Var.g(24);
                this.d = a10Var.g(24);
                int g = a10Var.g(20);
                this.e = g;
                this.f = d(g);
                this.g = a10Var.g(3) + 1;
                int g2 = a10Var.g(5) + 1;
                this.h = g2;
                this.i = a(g2);
                this.j = a10Var.i(36);
                this.k = null;
                this.l = null;
                return;
        }
    }

    public static int a(int i) {
        if (i != 8) {
            if (i != 12) {
                if (i != 16) {
                    if (i != 20) {
                        if (i != 24) {
                            if (i != 32) {
                                return -1;
                            }
                            return 7;
                        }
                        return 6;
                    }
                    return 5;
                }
                return 4;
            }
            return 2;
        }
        return 1;
    }

    public static int d(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public static int g(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public static int h(int i) {
        if (i != 8) {
            if (i != 12) {
                if (i != 16) {
                    if (i != 20) {
                        if (i != 24) {
                            if (i != 32) {
                                return -1;
                            }
                            return 7;
                        }
                        return 6;
                    }
                    return 5;
                }
                return 4;
            }
            return 2;
        }
        return 1;
    }

    public long b() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / this.e;
    }

    public wy1 c(byte[] bArr, zm3 zm3Var) {
        bArr[4] = Byte.MIN_VALUE;
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        zm3 zm3Var2 = (zm3) this.l;
        if (zm3Var2 != null) {
            zm3Var = zm3Var2.b(zm3Var);
        }
        vy1 vy1Var = new vy1();
        vy1Var.o = in3.l("audio/flac");
        vy1Var.p = i;
        vy1Var.I = this.g;
        vy1Var.K = this.e;
        String str = hx5.a;
        vy1Var.L = hx5.x(this.h, ByteOrder.LITTLE_ENDIAN);
        vy1Var.r = Collections.singletonList(bArr);
        vy1Var.l = zm3Var;
        return new wy1(vy1Var);
    }

    public long e() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / this.e;
    }

    public ima f(byte[] bArr, qv6 qv6Var) {
        bArr[4] = Byte.MIN_VALUE;
        qv6 qv6Var2 = (qv6) this.l;
        if (qv6Var2 != null) {
            qv6Var = qv6Var2.b(qv6Var);
        }
        qja qjaVar = new qja();
        qjaVar.d("audio/flac");
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        qjaVar.o = i;
        qjaVar.G = this.g;
        qjaVar.I = this.e;
        qjaVar.J = fs8.b(this.h, ByteOrder.LITTLE_ENDIAN);
        qjaVar.q = Collections.singletonList(bArr);
        qjaVar.k = qv6Var;
        return new ima(qjaVar);
    }

    public ov1(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, yj4 yj4Var, qv6 qv6Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = g(i5);
        this.g = i6;
        this.h = i7;
        this.i = h(i7);
        this.j = j;
        this.k = yj4Var;
        this.l = qv6Var;
    }

    public ov1(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, nb3 nb3Var, zm3 zm3Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = d(i5);
        this.g = i6;
        this.h = i7;
        this.i = a(i7);
        this.j = j;
        this.k = nb3Var;
        this.l = zm3Var;
    }
}
