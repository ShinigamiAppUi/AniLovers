package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class qp2 extends o37 {
    public static final yf2 f = new yf2((byte) 5);
    public static final yf2 g = new yf2((byte) 6);
    public final yf2 e;

    public qp2(yf2 yf2Var) {
        this.e = yf2Var;
    }

    public static la F(m14 m14Var, int i, int i2) {
        int X;
        String str;
        byte[] copyOfRange;
        int A = m14Var.A();
        Charset U = U(A);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        m14Var.k(bArr, 0, i3);
        if (i2 == 2) {
            str = "image/" + ct5.n(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1));
            if ("image/jpg".equals(str)) {
                str = "image/jpeg";
            }
            X = 2;
        } else {
            X = X(0, bArr);
            String n = ct5.n(new String(bArr, 0, X, StandardCharsets.ISO_8859_1));
            if (n.indexOf(47) == -1) {
                str = "image/".concat(n);
            } else {
                str = n;
            }
        }
        int i4 = bArr[X + 1] & 255;
        int i5 = X + 2;
        int W = W(bArr, i5, A);
        String str2 = new String(bArr, i5, W - i5, U);
        int T = T(A) + W;
        if (i3 <= T) {
            copyOfRange = hx5.b;
        } else {
            copyOfRange = Arrays.copyOfRange(bArr, T, i3);
        }
        return new la(str, str2, i4, copyOfRange);
    }

    public static j20 G(m14 m14Var, int i, int i2, boolean z, int i3, yf2 yf2Var) {
        long j;
        int i4 = m14Var.b;
        int X = X(i4, m14Var.a);
        String str = new String(m14Var.a, i4, X - i4, StandardCharsets.ISO_8859_1);
        m14Var.N(X + 1);
        int m = m14Var.m();
        int m2 = m14Var.m();
        if (m > m2) {
            return null;
        }
        long C = m14Var.C();
        if (C == 4294967295L) {
            C = -1;
        }
        long C2 = m14Var.C();
        if (C2 == 4294967295L) {
            j = -1;
        } else {
            j = C2;
        }
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (m14Var.b < i5) {
            rp2 J = J(i2, m14Var, z, i3, yf2Var);
            if (J != null) {
                arrayList.add(J);
            }
        }
        return new j20(str, m, m2, C, j, (rp2[]) arrayList.toArray(new rp2[0]));
    }

    public static l20 H(m14 m14Var, int i, int i2, boolean z, int i3, yf2 yf2Var) {
        boolean z2;
        boolean z3;
        int i4 = m14Var.b;
        int X = X(i4, m14Var.a);
        String str = new String(m14Var.a, i4, X - i4, StandardCharsets.ISO_8859_1);
        m14Var.N(X + 1);
        int A = m14Var.A();
        if ((A & 2) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if ((A & 1) != 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        int A2 = m14Var.A();
        String[] strArr = new String[A2];
        for (int i5 = 0; i5 < A2; i5++) {
            int i6 = m14Var.b;
            int X2 = X(i6, m14Var.a);
            strArr[i5] = new String(m14Var.a, i6, X2 - i6, StandardCharsets.ISO_8859_1);
            m14Var.N(X2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (m14Var.b < i7) {
            rp2 J = J(i2, m14Var, z, i3, yf2Var);
            if (J != null) {
                arrayList.add(J);
            }
        }
        return new l20(str, z2, z3, strArr, (rp2[]) arrayList.toArray(new rp2[0]));
    }

    public static fn0 I(int i, m14 m14Var) {
        if (i < 4) {
            return null;
        }
        int A = m14Var.A();
        Charset U = U(A);
        byte[] bArr = new byte[3];
        m14Var.k(bArr, 0, 3);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        m14Var.k(bArr2, 0, i2);
        int W = W(bArr2, 0, A);
        String str2 = new String(bArr2, 0, W, U);
        int T = T(A) + W;
        return new fn0(str, str2, N(bArr2, T, W(bArr2, T, A), U));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x01c9, code lost:
    
        if (r10 == 67) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        if (r3 == 2) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009f, code lost:
    
        if (r3 == 2) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:88:0x025f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.rp2 J(int r20, defpackage.m14 r21, boolean r22, int r23, defpackage.yf2 r24) {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qp2.J(int, m14, boolean, int, yf2):rp2");
    }

    public static sb2 K(int i, m14 m14Var) {
        byte[] copyOfRange;
        int A = m14Var.A();
        Charset U = U(A);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        m14Var.k(bArr, 0, i2);
        int X = X(0, bArr);
        String l = in3.l(new String(bArr, 0, X, StandardCharsets.ISO_8859_1));
        int i3 = X + 1;
        int W = W(bArr, i3, A);
        String N = N(bArr, i3, W, U);
        int T = T(A) + W;
        int W2 = W(bArr, T, A);
        String N2 = N(bArr, T, W2, U);
        int T2 = T(A) + W2;
        if (i2 <= T2) {
            copyOfRange = hx5.b;
        } else {
            copyOfRange = Arrays.copyOfRange(bArr, T2, i2);
        }
        return new sb2(l, N, N2, copyOfRange);
    }

    public static rn3 L(int i, m14 m14Var) {
        int H = m14Var.H();
        int D = m14Var.D();
        int D2 = m14Var.D();
        int A = m14Var.A();
        int A2 = m14Var.A();
        a10 a10Var = new a10();
        a10Var.l(m14Var);
        int i2 = ((i - 10) * 8) / (A + A2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int g2 = a10Var.g(A);
            int g3 = a10Var.g(A2);
            iArr[i3] = g2;
            iArr2[i3] = g3;
        }
        return new rn3(H, D, D2, iArr, iArr2);
    }

    public static i94 M(int i, m14 m14Var) {
        byte[] copyOfRange;
        byte[] bArr = new byte[i];
        m14Var.k(bArr, 0, i);
        int X = X(0, bArr);
        String str = new String(bArr, 0, X, StandardCharsets.ISO_8859_1);
        int i2 = X + 1;
        if (i <= i2) {
            copyOfRange = hx5.b;
        } else {
            copyOfRange = Arrays.copyOfRange(bArr, i2, i);
        }
        return new i94(str, copyOfRange);
    }

    public static String N(byte[] bArr, int i, int i2, Charset charset) {
        if (i2 > i && i2 <= bArr.length) {
            return new String(bArr, i, i2 - i, charset);
        }
        return ClanMemberFilter.NONE;
    }

    public static rg5 O(int i, m14 m14Var, String str) {
        if (i < 1) {
            return null;
        }
        int A = m14Var.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        m14Var.k(bArr, 0, i2);
        return new rg5(str, null, P(bArr, A, 0));
    }

    public static ck4 P(byte[] bArr, int i, int i2) {
        if (i2 >= bArr.length) {
            return wq2.q(ClanMemberFilter.NONE);
        }
        sq2 k = wq2.k();
        int W = W(bArr, i2, i);
        while (i2 < W) {
            k.c(new String(bArr, i2, W - i2, U(i)));
            i2 = T(i) + W;
            W = W(bArr, i2, i);
        }
        ck4 g2 = k.g();
        if (g2.isEmpty()) {
            return wq2.q(ClanMemberFilter.NONE);
        }
        return g2;
    }

    public static rg5 Q(int i, m14 m14Var) {
        if (i < 1) {
            return null;
        }
        int A = m14Var.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        m14Var.k(bArr, 0, i2);
        int W = W(bArr, 0, A);
        return new rg5("TXXX", new String(bArr, 0, W, U(A)), P(bArr, A, T(A) + W));
    }

    public static fw5 R(int i, m14 m14Var, String str) {
        byte[] bArr = new byte[i];
        m14Var.k(bArr, 0, i);
        return new fw5(str, null, new String(bArr, 0, X(0, bArr), StandardCharsets.ISO_8859_1));
    }

    public static fw5 S(int i, m14 m14Var) {
        if (i < 1) {
            return null;
        }
        int A = m14Var.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        m14Var.k(bArr, 0, i2);
        int W = W(bArr, 0, A);
        String str = new String(bArr, 0, W, U(A));
        int T = T(A) + W;
        return new fw5("WXXX", str, N(bArr, T, X(T, bArr), StandardCharsets.ISO_8859_1));
    }

    public static int T(int i) {
        if (i != 0 && i != 3) {
            return 2;
        }
        return 1;
    }

    public static Charset U(int i) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return StandardCharsets.ISO_8859_1;
                }
                return StandardCharsets.UTF_8;
            }
            return StandardCharsets.UTF_16BE;
        }
        return StandardCharsets.UTF_16;
    }

    public static String V(int i, int i2, int i3, int i4, int i5) {
        if (i == 2) {
            return String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
        }
        return String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int W(byte[] bArr, int i, int i2) {
        int X = X(i, bArr);
        if (i2 != 0 && i2 != 3) {
            while (X < bArr.length - 1) {
                if ((X - i) % 2 == 0 && bArr[X + 1] == 0) {
                    return X;
                }
                X = X(X + 1, bArr);
            }
            return bArr.length;
        }
        return X;
    }

    public static int X(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    public static int Y(int i, m14 m14Var) {
        byte[] bArr = m14Var.a;
        int i2 = m14Var.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 < i2 + i) {
                if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                    System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                    i--;
                }
                i3 = i4;
            } else {
                return i;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0077, code lost:
    
        if ((r10 & 1) != 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0087, code lost:
    
        if ((r10 & 128) != 0) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean Z(defpackage.m14 r18, int r19, int r20, boolean r21) {
        /*
            r1 = r18
            r0 = r19
            int r2 = r1.b
        L6:
            int r3 = r1.a()     // Catch: java.lang.Throwable -> L20
            r4 = 1
            r5 = r20
            if (r3 < r5) goto Lac
            r3 = 3
            r6 = 0
            if (r0 < r3) goto L23
            int r7 = r1.m()     // Catch: java.lang.Throwable -> L20
            long r8 = r1.C()     // Catch: java.lang.Throwable -> L20
            int r10 = r1.H()     // Catch: java.lang.Throwable -> L20
            goto L2d
        L20:
            r0 = move-exception
            goto Lb0
        L23:
            int r7 = r1.D()     // Catch: java.lang.Throwable -> L20
            int r8 = r1.D()     // Catch: java.lang.Throwable -> L20
            long r8 = (long) r8
            r10 = r6
        L2d:
            r11 = 0
            if (r7 != 0) goto L3b
            int r7 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            if (r7 != 0) goto L3b
            if (r10 != 0) goto L3b
            r1.N(r2)
            return r4
        L3b:
            r7 = 4
            if (r0 != r7) goto L6c
            if (r21 != 0) goto L6c
            r13 = 8421504(0x808080, double:4.160776E-317)
            long r13 = r13 & r8
            int r11 = (r13 > r11 ? 1 : (r13 == r11 ? 0 : -1))
            if (r11 == 0) goto L4c
            r1.N(r2)
            return r6
        L4c:
            r11 = 255(0xff, double:1.26E-321)
            long r13 = r8 & r11
            r15 = 8
            long r15 = r8 >> r15
            long r15 = r15 & r11
            r17 = 7
            long r15 = r15 << r17
            long r13 = r13 | r15
            r15 = 16
            long r15 = r8 >> r15
            long r15 = r15 & r11
            r17 = 14
            long r15 = r15 << r17
            long r13 = r13 | r15
            r15 = 24
            long r8 = r8 >> r15
            long r8 = r8 & r11
            r11 = 21
            long r8 = r8 << r11
            long r8 = r8 | r13
        L6c:
            if (r0 != r7) goto L7c
            r3 = r10 & 64
            if (r3 == 0) goto L74
            r3 = r4
            goto L75
        L74:
            r3 = r6
        L75:
            r7 = r10 & 1
            if (r7 == 0) goto L7a
            goto L8c
        L7a:
            r4 = r6
            goto L8c
        L7c:
            if (r0 != r3) goto L8a
            r3 = r10 & 32
            if (r3 == 0) goto L84
            r3 = r4
            goto L85
        L84:
            r3 = r6
        L85:
            r7 = r10 & 128(0x80, float:1.794E-43)
            if (r7 == 0) goto L7a
            goto L8c
        L8a:
            r3 = r6
            r4 = r3
        L8c:
            if (r4 == 0) goto L90
            int r3 = r3 + 4
        L90:
            long r3 = (long) r3
            int r3 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r3 >= 0) goto L99
            r1.N(r2)
            return r6
        L99:
            int r3 = r1.a()     // Catch: java.lang.Throwable -> L20
            long r3 = (long) r3
            int r3 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r3 >= 0) goto La6
            r1.N(r2)
            return r6
        La6:
            int r3 = (int) r8
            r1.O(r3)     // Catch: java.lang.Throwable -> L20
            goto L6
        Lac:
            r1.N(r2)
            return r4
        Lb0:
            r1.N(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qp2.Z(m14, int, int, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.zm3 E(int r13, byte[] r14) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qp2.E(int, byte[]):zm3");
    }

    @Override // defpackage.o37
    public final zm3 c(bn3 bn3Var, ByteBuffer byteBuffer) {
        return E(byteBuffer.limit(), byteBuffer.array());
    }
}
