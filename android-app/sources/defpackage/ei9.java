package defpackage;

import java.security.MessageDigest;
import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class ei9 {
    public static final ci9 a = new ci9(new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0});
    public static final jc8 b = new jc8((Object) new qw8(new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}), (Object) new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, (byte) 8);
    public static final byte[] c = {-19, -45, -11, 92, 26, 99, 18, 88, -42, -100, -9, -94, -34, -7, -34, 20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16};

    public static byte[] a(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[64];
        int i2 = 0;
        while (true) {
            if (i2 >= 32) {
                break;
            }
            int i3 = i2 + i2;
            bArr2[i3] = (byte) (bArr[i2] & 15);
            bArr2[i3 + 1] = (byte) ((bArr[i2] & 255) >> 4);
            i2++;
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < 63) {
            byte b2 = (byte) (bArr2[i4] + i5);
            bArr2[i4] = b2;
            int i6 = (b2 + 8) >> 4;
            bArr2[i4] = (byte) (b2 - (i6 << 4));
            i4++;
            i5 = i6;
        }
        bArr2[63] = (byte) (bArr2[63] + i5);
        jc8 jc8Var = new jc8();
        c18 c18Var = new c18((byte) 15);
        for (i = 1; i < 64; i += 2) {
            ci9 ci9Var = new ci9();
            g(ci9Var, i / 2, bArr2[i]);
            c18.i(c18Var, jc8Var);
            d(jc8Var, c18Var, ci9Var);
        }
        qw8 qw8Var = new qw8((byte) 2);
        qw8.d(jc8Var, qw8Var);
        f(jc8Var, qw8Var);
        qw8.d(jc8Var, qw8Var);
        f(jc8Var, qw8Var);
        qw8.d(jc8Var, qw8Var);
        f(jc8Var, qw8Var);
        qw8.d(jc8Var, qw8Var);
        f(jc8Var, qw8Var);
        for (int i7 = 0; i7 < 64; i7 += 2) {
            ci9 ci9Var2 = new ci9();
            g(ci9Var2, i7 / 2, bArr2[i7]);
            c18.i(c18Var, jc8Var);
            d(jc8Var, c18Var, ci9Var2);
        }
        qw8 qw8Var2 = new qw8(jc8Var);
        long[] jArr = new long[10];
        b79.y(jArr, (long[]) qw8Var2.z);
        long[] jArr2 = new long[10];
        b79.y(jArr2, (long[]) qw8Var2.A);
        long[] jArr3 = new long[10];
        b79.y(jArr3, (long[]) qw8Var2.B);
        long[] jArr4 = new long[10];
        b79.y(jArr4, jArr3);
        long[] jArr5 = new long[10];
        b79.u(jArr5, jArr2, jArr);
        b79.x(jArr5, jArr5, jArr3);
        long[] jArr6 = new long[10];
        b79.x(jArr6, jArr, jArr2);
        b79.x(jArr6, jArr6, gi9.a);
        b79.s(jArr6, jArr6, jArr4);
        b79.v(jArr6, jArr6);
        if (MessageDigest.isEqual(b79.A(jArr5), b79.A(jArr6))) {
            return qw8Var2.f();
        }
        yh.h("arithmetic error in scalar multiplication");
        return null;
    }

    public static byte[] b(byte[] bArr) {
        MessageDigest messageDigest = (MessageDigest) xr9.e.a.s("SHA-512");
        messageDigest.update(bArr, 0, 32);
        byte[] digest = messageDigest.digest();
        digest[0] = (byte) (digest[0] & 248);
        int i = digest[31] & Byte.MAX_VALUE;
        digest[31] = (byte) i;
        digest[31] = (byte) (i | 64);
        return digest;
    }

    public static /* synthetic */ boolean c(long[] jArr) {
        long[] jArr2 = new long[11];
        System.arraycopy(jArr, 0, jArr2, 0, 10);
        b79.w(jArr2);
        byte[] A = b79.A(jArr2);
        for (int i = 0; i < 32; i++) {
            if (A[i] != 0) {
                return true;
            }
        }
        return false;
    }

    public static void d(jc8 jc8Var, c18 c18Var, ci9 ci9Var) {
        qw8 qw8Var = (qw8) c18Var.A;
        qw8 qw8Var2 = (qw8) jc8Var.A;
        long[] jArr = new long[10];
        long[] jArr2 = (long[]) qw8Var2.z;
        long[] jArr3 = (long[]) qw8Var.A;
        long[] jArr4 = (long[]) qw8Var.z;
        b79.s(jArr2, jArr3, jArr4);
        long[] jArr5 = (long[]) qw8Var2.A;
        b79.u(jArr5, jArr3, jArr4);
        b79.x(jArr5, jArr5, ci9Var.b);
        long[] jArr6 = ci9Var.a;
        long[] jArr7 = (long[]) qw8Var2.B;
        b79.x(jArr7, jArr2, jArr6);
        long[] jArr8 = (long[]) jc8Var.B;
        b79.x(jArr8, (long[]) c18Var.B, ci9Var.c);
        ci9Var.a(jArr2, (long[]) qw8Var.B);
        b79.s(jArr, jArr2, jArr2);
        b79.u(jArr2, jArr7, jArr5);
        b79.s(jArr5, jArr7, jArr5);
        b79.s(jArr7, jArr, jArr8);
        b79.u(jArr8, jArr, jArr8);
    }

    public static void e(jc8 jc8Var, c18 c18Var, ci9 ci9Var) {
        qw8 qw8Var = (qw8) c18Var.A;
        qw8 qw8Var2 = (qw8) jc8Var.A;
        long[] jArr = new long[10];
        long[] jArr2 = (long[]) qw8Var2.z;
        long[] jArr3 = (long[]) qw8Var.A;
        long[] jArr4 = (long[]) qw8Var.z;
        b79.s(jArr2, jArr3, jArr4);
        long[] jArr5 = (long[]) qw8Var2.A;
        b79.u(jArr5, jArr3, jArr4);
        b79.x(jArr5, jArr5, ci9Var.a);
        long[] jArr6 = ci9Var.b;
        long[] jArr7 = (long[]) qw8Var2.B;
        b79.x(jArr7, jArr2, jArr6);
        long[] jArr8 = (long[]) jc8Var.B;
        b79.x(jArr8, (long[]) c18Var.B, ci9Var.c);
        ci9Var.a(jArr2, (long[]) qw8Var.B);
        b79.s(jArr, jArr2, jArr2);
        b79.u(jArr2, jArr7, jArr5);
        b79.s(jArr5, jArr7, jArr5);
        b79.u(jArr7, jArr, jArr8);
        b79.s(jArr8, jArr, jArr8);
    }

    public static void f(jc8 jc8Var, qw8 qw8Var) {
        qw8 qw8Var2 = (qw8) jc8Var.A;
        long[] jArr = (long[]) qw8Var2.z;
        long[] jArr2 = (long[]) qw8Var.z;
        long[] jArr3 = new long[10];
        b79.y(jArr, jArr2);
        long[] jArr4 = (long[]) qw8Var2.B;
        long[] jArr5 = (long[]) qw8Var.A;
        b79.y(jArr4, jArr5);
        long[] jArr6 = (long[]) jc8Var.B;
        b79.y(jArr6, (long[]) qw8Var.B);
        b79.s(jArr6, jArr6, jArr6);
        long[] jArr7 = (long[]) qw8Var2.A;
        b79.s(jArr7, jArr2, jArr5);
        b79.y(jArr3, jArr7);
        b79.s(jArr7, jArr4, jArr);
        b79.u(jArr4, jArr4, jArr);
        b79.u(jArr, jArr3, jArr7);
        b79.u(jArr6, jArr6, jArr4);
    }

    public static void g(ci9 ci9Var, int i, byte b2) {
        ci9[][] ci9VarArr = gi9.d;
        int i2 = (b2 & 255) >> 7;
        int i3 = (-i2) & b2;
        int i4 = b2 - (i3 + i3);
        int i5 = (i4 ^ (-2)) & 255;
        int i6 = i5 & (i5 << 4);
        int i7 = i6 & (i6 << 2);
        ci9Var.b(ci9VarArr[i][0], (i7 & (i7 + i7)) >> 7);
        int i8 = (i4 ^ (-3)) & 255;
        int i9 = i8 & (i8 << 4);
        int i10 = i9 & (i9 << 2);
        ci9Var.b(ci9VarArr[i][1], (i10 & (i10 + i10)) >> 7);
        int i11 = (i4 ^ (-4)) & 255;
        int i12 = i11 & (i11 << 4);
        int i13 = i12 & (i12 << 2);
        ci9Var.b(ci9VarArr[i][2], (i13 & (i13 + i13)) >> 7);
        int i14 = (i4 ^ (-5)) & 255;
        int i15 = i14 & (i14 << 4);
        int i16 = i15 & (i15 << 2);
        ci9Var.b(ci9VarArr[i][3], (i16 & (i16 + i16)) >> 7);
        int i17 = (i4 ^ (-6)) & 255;
        int i18 = i17 & (i17 << 4);
        int i19 = i18 & (i18 << 2);
        ci9Var.b(ci9VarArr[i][4], (i19 & (i19 + i19)) >> 7);
        int i20 = (i4 ^ (-7)) & 255;
        int i21 = i20 & (i20 << 4);
        int i22 = i21 & (i21 << 2);
        ci9Var.b(ci9VarArr[i][5], (i22 & (i22 + i22)) >> 7);
        int i23 = (i4 ^ (-8)) & 255;
        int i24 = i23 & (i23 << 4);
        int i25 = i24 & (i24 << 2);
        ci9Var.b(ci9VarArr[i][6], (i25 & (i25 + i25)) >> 7);
        int i26 = (i4 ^ (-9)) & 255;
        int i27 = i26 & (i26 << 4);
        int i28 = i27 & (i27 << 2);
        ci9Var.b(ci9VarArr[i][7], (i28 & (i28 + i28)) >> 7);
        long[] jArr = ci9Var.b;
        long[] jArr2 = ci9Var.a;
        long[] jArr3 = ci9Var.c;
        long[] copyOf = Arrays.copyOf(jArr, 10);
        long[] copyOf2 = Arrays.copyOf(jArr2, 10);
        long[] copyOf3 = Arrays.copyOf(jArr3, 10);
        for (int i29 = 0; i29 < copyOf3.length; i29++) {
            copyOf3[i29] = -copyOf3[i29];
        }
        b79.r(jArr2, copyOf, i2);
        b79.r(jArr, copyOf2, i2);
        b79.r(jArr3, copyOf3, i2);
    }

    public static byte[] h(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[256];
        for (int i2 = 0; i2 < 256; i2++) {
            bArr2[i2] = (byte) (1 & ((bArr[i2 >> 3] & 255) >> (i2 & 7)));
        }
        for (int i3 = 0; i3 < 256; i3++) {
            if (bArr2[i3] != 0) {
                for (int i4 = 1; i4 <= 6 && (i = i3 + i4) < 256; i4++) {
                    byte b2 = bArr2[i];
                    if (b2 != 0) {
                        byte b3 = bArr2[i3];
                        int i5 = b2 << i4;
                        int i6 = b3 + i5;
                        if (i6 <= 15) {
                            bArr2[i3] = (byte) i6;
                            bArr2[i] = 0;
                        } else {
                            int i7 = b3 - i5;
                            if (i7 >= -15) {
                                bArr2[i3] = (byte) i7;
                                while (true) {
                                    if (i >= 256) {
                                        break;
                                    }
                                    if (bArr2[i] == 0) {
                                        bArr2[i] = 1;
                                        break;
                                    }
                                    bArr2[i] = 0;
                                    i++;
                                }
                            }
                        }
                    }
                }
            }
        }
        return bArr2;
    }

    public static long i(int i, byte[] bArr) {
        return ((bArr[i + 2] & 255) << 16) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8);
    }

    public static long j(int i, byte[] bArr) {
        return ((bArr[i + 3] & 255) << 24) | i(i, bArr);
    }
}
