package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class xg4 implements pw {
    public final hw A;
    public boolean B;
    public final g35 z;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, hw] */
    public xg4(g35 g35Var) {
        g35Var.getClass();
        this.z = g35Var;
        this.A = new Object();
    }

    public final short A() {
        D(2L);
        return this.A.M();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, hw] */
    public final String B(long j) {
        long j2;
        if (j >= 0) {
            if (j == Long.MAX_VALUE) {
                j2 = Long.MAX_VALUE;
            } else {
                j2 = j + 1;
            }
            long f = f((byte) 10, 0L, j2);
            hw hwVar = this.A;
            if (f != -1) {
                return b.a(hwVar, f);
            }
            if (j2 < Long.MAX_VALUE && request(j2) && hwVar.z(j2 - 1) == 13 && request(j2 + 1) && hwVar.z(j2) == 10) {
                return b.a(hwVar, j2);
            }
            ?? obj = new Object();
            hwVar.p(obj, 0L, Math.min(32L, hwVar.A));
            throw new EOFException("\\n not found: limit=" + Math.min(hwVar.A, j) + " content=" + obj.D(obj.A).d() + (char) 8230);
        }
        yh.k(sr1.h(j, "limit < 0: "));
        return null;
    }

    public final void D(long j) {
        if (request(j)) {
            return;
        }
        yh.e();
    }

    public final void F(long j) {
        if (!this.B) {
            while (j > 0) {
                hw hwVar = this.A;
                if (hwVar.A == 0 && this.z.r(hwVar, 8192L) == -1) {
                    yh.e();
                    return;
                } else {
                    long min = Math.min(j, hwVar.A);
                    hwVar.P(min);
                    j -= min;
                }
            }
            return;
        }
        yh.h("closed");
    }

    @Override // defpackage.pw
    public final long G(hw hwVar) {
        hw hwVar2;
        long j = 0;
        while (true) {
            g35 g35Var = this.z;
            hwVar2 = this.A;
            if (g35Var.r(hwVar2, 8192L) == -1) {
                break;
            }
            long i = hwVar2.i();
            if (i > 0) {
                j += i;
                hwVar.E(hwVar2, i);
            }
        }
        long j2 = hwVar2.A;
        if (j2 > 0) {
            long j3 = j + j2;
            hwVar.E(hwVar2, j2);
            return j3;
        }
        return j;
    }

    @Override // defpackage.pw
    public final InputStream K() {
        return new fw((Closeable) this, (byte) 1);
    }

    public final boolean a() {
        if (!this.B) {
            hw hwVar = this.A;
            if (!hwVar.q() || this.z.r(hwVar, 8192L) != -1) {
                return false;
            }
            return true;
        }
        yh.h("closed");
        return false;
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return this.z.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (!this.B) {
            this.B = true;
            this.z.close();
            this.A.a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ef A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long f(byte r23, long r24, long r26) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xg4.f(byte, long, long):long");
    }

    public final long i(ux uxVar) {
        long j;
        long j2;
        long j3;
        int i;
        int i2;
        int i3;
        int i4;
        uxVar.getClass();
        long j4 = 0;
        if (!this.B) {
            long j5 = 0;
            while (true) {
                uxVar.getClass();
                hw hwVar = this.A;
                if (j5 >= j4) {
                    bv4 bv4Var = hwVar.z;
                    if (bv4Var == null) {
                        j = j4;
                        j3 = -1;
                        j2 = -1;
                    } else {
                        long j6 = hwVar.A;
                        int i5 = 0;
                        if (j6 - j5 < j5) {
                            while (j6 > j5) {
                                bv4Var = bv4Var.g;
                                bv4Var.getClass();
                                j6 -= bv4Var.c - bv4Var.b;
                                j4 = j4;
                            }
                            j = j4;
                            if (uxVar.c() == 2) {
                                byte f = uxVar.f(0);
                                byte f2 = uxVar.f(1);
                                long j7 = j5;
                                while (j6 < hwVar.A) {
                                    byte[] bArr = bv4Var.a;
                                    j2 = -1;
                                    i3 = (int) ((bv4Var.b + j7) - j6);
                                    int i6 = bv4Var.c;
                                    while (i3 < i6) {
                                        byte b = bArr[i3];
                                        if (b != f && b != f2) {
                                            i3++;
                                        } else {
                                            i4 = bv4Var.b;
                                            j3 = (i3 - i4) + j6;
                                            break;
                                        }
                                    }
                                    j7 = j6 + (bv4Var.c - bv4Var.b);
                                    bv4Var = bv4Var.f;
                                    bv4Var.getClass();
                                    j6 = j7;
                                }
                                j2 = -1;
                                j3 = j2;
                            } else {
                                j2 = -1;
                                byte[] e = uxVar.e();
                                long j8 = j5;
                                while (j6 < hwVar.A) {
                                    byte[] bArr2 = bv4Var.a;
                                    i3 = (int) ((bv4Var.b + j8) - j6);
                                    int i7 = bv4Var.c;
                                    while (i3 < i7) {
                                        byte b2 = bArr2[i3];
                                        int length = e.length;
                                        for (int i8 = i5; i8 < length; i8++) {
                                            if (b2 == e[i8]) {
                                                i4 = bv4Var.b;
                                                j3 = (i3 - i4) + j6;
                                                break;
                                            }
                                        }
                                        i3++;
                                        i5 = 0;
                                    }
                                    j8 = (bv4Var.c - bv4Var.b) + j6;
                                    bv4Var = bv4Var.f;
                                    bv4Var.getClass();
                                    j6 = j8;
                                    i5 = 0;
                                }
                                j3 = j2;
                            }
                        } else {
                            j = j4;
                            j2 = -1;
                            while (true) {
                                long j9 = (bv4Var.c - bv4Var.b) + j4;
                                if (j9 > j5) {
                                    break;
                                }
                                bv4Var = bv4Var.f;
                                bv4Var.getClass();
                                j4 = j9;
                            }
                            if (uxVar.c() == 2) {
                                byte f3 = uxVar.f(0);
                                byte f4 = uxVar.f(1);
                                long j10 = j5;
                                while (j4 < hwVar.A) {
                                    byte[] bArr3 = bv4Var.a;
                                    i = (int) ((bv4Var.b + j10) - j4);
                                    int i9 = bv4Var.c;
                                    while (i < i9) {
                                        byte b3 = bArr3[i];
                                        if (b3 != f3 && b3 != f4) {
                                            i++;
                                        } else {
                                            i2 = bv4Var.b;
                                            j3 = (i - i2) + j4;
                                            break;
                                        }
                                    }
                                    j10 = (bv4Var.c - bv4Var.b) + j4;
                                    bv4Var = bv4Var.f;
                                    bv4Var.getClass();
                                    j4 = j10;
                                }
                                j3 = j2;
                            } else {
                                int i10 = 0;
                                byte[] e2 = uxVar.e();
                                long j11 = j5;
                                while (j4 < hwVar.A) {
                                    byte[] bArr4 = bv4Var.a;
                                    i = (int) ((bv4Var.b + j11) - j4);
                                    int i11 = bv4Var.c;
                                    while (i < i11) {
                                        byte b4 = bArr4[i];
                                        int length2 = e2.length;
                                        for (int i12 = i10; i12 < length2; i12++) {
                                            if (b4 == e2[i12]) {
                                                i2 = bv4Var.b;
                                                j3 = (i - i2) + j4;
                                                break;
                                            }
                                        }
                                        i++;
                                        i10 = 0;
                                    }
                                    j11 = (bv4Var.c - bv4Var.b) + j4;
                                    bv4Var = bv4Var.f;
                                    bv4Var.getClass();
                                    j4 = j11;
                                    i10 = 0;
                                }
                                j3 = j2;
                            }
                        }
                    }
                } else {
                    j = j4;
                    j2 = -1;
                    yh.k(sr1.h(j5, "fromIndex < 0: "));
                    j3 = j;
                }
                if (j3 != j2) {
                    return j3;
                }
                long j12 = hwVar.A;
                if (this.z.r(hwVar, 8192L) == j2) {
                    return j2;
                }
                j5 = Math.max(j5, j12);
                j4 = j;
            }
        } else {
            yh.h("closed");
            return 0L;
        }
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.B;
    }

    @Override // defpackage.pw
    public final hw j() {
        return this.A;
    }

    @Override // defpackage.pw
    public final int l(wz3 wz3Var) {
        wz3Var.getClass();
        if (this.B) {
            yh.h("closed");
            return 0;
        }
        while (true) {
            hw hwVar = this.A;
            int b = b.b(hwVar, wz3Var, true);
            if (b != -2) {
                if (b != -1) {
                    hwVar.P(wz3Var.z[b].c());
                    return b;
                }
            } else if (this.z.r(hwVar, 8192L) == -1) {
                break;
            }
        }
        return -1;
    }

    public final byte m() {
        D(1L);
        return this.A.A();
    }

    public final ux p(long j) {
        D(j);
        return this.A.D(j);
    }

    public final void q(hw hwVar, long j) {
        hw hwVar2 = this.A;
        try {
            D(j);
            long j2 = hwVar2.A;
            if (j2 >= j) {
                hwVar.E(hwVar2, j);
            } else {
                hwVar.E(hwVar2, j2);
                yh.e();
            }
        } catch (EOFException e) {
            hwVar.T(hwVar2);
            throw e;
        }
    }

    @Override // defpackage.g35
    public final long r(hw hwVar, long j) {
        hwVar.getClass();
        if (j >= 0) {
            if (!this.B) {
                hw hwVar2 = this.A;
                if (hwVar2.A == 0) {
                    if (j == 0) {
                        return 0L;
                    }
                    if (this.z.r(hwVar2, 8192L) == -1) {
                        return -1L;
                    }
                }
                return hwVar2.r(hwVar, Math.min(j, hwVar2.A));
            }
            yh.h("closed");
            return 0L;
        }
        yh.k(sr1.h(j, "byteCount < 0: "));
        return 0L;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        hw hwVar = this.A;
        if (hwVar.A == 0 && this.z.r(hwVar, 8192L) == -1) {
            return -1;
        }
        return hwVar.read(byteBuffer);
    }

    @Override // defpackage.pw
    public final boolean request(long j) {
        hw hwVar;
        if (j >= 0) {
            if (this.B) {
                yh.h("closed");
                return false;
            }
            do {
                hwVar = this.A;
                if (hwVar.A >= j) {
                    return true;
                }
            } while (this.z.r(hwVar, 8192L) != -1);
            return false;
        }
        yh.k(sr1.h(j, "byteCount < 0: "));
        return false;
    }

    public final String toString() {
        return "buffer(" + this.z + ')';
    }

    @Override // defpackage.pw
    public final String w(Charset charset) {
        charset.getClass();
        g35 g35Var = this.z;
        hw hwVar = this.A;
        hwVar.T(g35Var);
        return hwVar.N(hwVar.A, charset);
    }

    public final int x() {
        D(4L);
        return this.A.L();
    }

    public final int z() {
        D(4L);
        int L = this.A.L();
        return ((L & 255) << 24) | (((-16777216) & L) >>> 24) | ((16711680 & L) >>> 8) | ((65280 & L) << 8);
    }
}
