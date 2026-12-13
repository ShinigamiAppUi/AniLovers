package defpackage;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class fr9 implements ue9 {
    public final /* synthetic */ byte a = 0;
    public final byte[] b;
    public final byte[] c;
    public final Object d;

    public fr9(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (bb5.u(1)) {
            if (bArr.length == 32) {
                this.b = (byte[]) bArr.clone();
                this.c = bArr2;
                this.d = bArr3;
                if (gi9.a != null) {
                    return;
                }
                yh.h("Could not initialize Ed25519.");
                throw null;
            }
            yh.l("Given public key's length is not 32.");
            throw null;
        }
        av4.q(new GeneralSecurityException("Can not use Ed25519 in FIPS-mode."));
        throw null;
    }

    public void a(byte[] bArr, byte[] bArr2) {
        byte b;
        byte[] bArr3 = bArr;
        if (bArr3.length == 64) {
            if (bArr3.length == 64) {
                byte[] copyOfRange = Arrays.copyOfRange(bArr3, 32, 64);
                int i = 31;
                int i2 = 31;
                while (true) {
                    if (i2 < 0) {
                        break;
                    }
                    int i3 = copyOfRange[i2] & 255;
                    int i4 = ei9.c[i2] & 255;
                    if (i3 != i4) {
                        if (i3 < i4) {
                            MessageDigest messageDigest = (MessageDigest) xr9.e.a.s("SHA-512");
                            messageDigest.update(bArr3, 0, 32);
                            byte[] bArr4 = this.b;
                            messageDigest.update(bArr4);
                            messageDigest.update(bArr2);
                            byte[] digest = messageDigest.digest();
                            long i5 = ei9.i(0, digest) & 2097151;
                            long j = ei9.j(2, digest) >> 5;
                            long i6 = ei9.i(5, digest) >> 2;
                            long j2 = ei9.j(7, digest) >> 7;
                            long j3 = ei9.j(10, digest) >> 4;
                            long i7 = ei9.i(13, digest) >> 1;
                            long j4 = ei9.j(15, digest) >> 6;
                            long i8 = ei9.i(18, digest) >> 3;
                            long i9 = ei9.i(21, digest) & 2097151;
                            long j5 = ei9.j(23, digest) >> 5;
                            long i10 = ei9.i(26, digest) >> 2;
                            long j6 = ei9.j(28, digest) >> 7;
                            long j7 = ei9.j(i, digest) >> 4;
                            int i11 = i;
                            long i12 = ei9.i(34, digest) >> 1;
                            long j8 = ei9.j(36, digest) >> 6;
                            long i13 = ei9.i(39, digest) >> 3;
                            long i14 = ei9.i(42, digest) & 2097151;
                            long j9 = ei9.j(44, digest) >> 5;
                            long i15 = (ei9.i(47, digest) >> 2) & 2097151;
                            long j10 = (ei9.j(49, digest) >> 7) & 2097151;
                            long j11 = (ei9.j(52, digest) >> 4) & 2097151;
                            long i16 = (ei9.i(55, digest) >> 1) & 2097151;
                            long j12 = (ei9.j(57, digest) >> 6) & 2097151;
                            long j13 = ei9.j(60, digest) >> 3;
                            long j14 = (j11 * 666643) + i9;
                            long j15 = (j10 * 666643) + i8;
                            long j16 = (i15 * 666643) + (j4 & 2097151);
                            long j17 = (j16 + 1048576) >> 21;
                            long j18 = j17 << 21;
                            long j19 = (i15 * 654183) + (j10 * 470296) + j14;
                            long j20 = (j19 + 1048576) >> 21;
                            long j21 = j20 << 21;
                            long j22 = (i15 * 136657) + (((j11 * 654183) + ((i16 * 470296) + ((j12 * 666643) + (i10 & 2097151)))) - (j10 * 997805));
                            long j23 = (j22 + 1048576) >> 21;
                            long j24 = j23 << 21;
                            long j25 = ((j11 * 136657) + (((j12 * 654183) + ((j13 * 470296) + (j7 & 2097151))) - (i16 * 997805))) - (j10 * 683901);
                            long j26 = (j25 + 1048576) >> 21;
                            long j27 = ((j12 * 136657) + ((j8 & 2097151) - (j13 * 997805))) - (i16 * 683901);
                            long j28 = (j27 + 1048576) >> 21;
                            long j29 = j28 << 21;
                            long j30 = i14 - (j13 * 683901);
                            long j31 = (j30 + 1048576) >> 21;
                            long j32 = (i15 * 470296) + j15 + j17;
                            long j33 = (j32 + 1048576) >> 21;
                            long j34 = j33 << 21;
                            long j35 = (((j10 * 654183) + ((j11 * 470296) + ((i16 * 666643) + (j5 & 2097151)))) - (i15 * 997805)) + j20;
                            long j36 = (j35 + 1048576) >> 21;
                            long j37 = j36 << 21;
                            long j38 = (((j10 * 136657) + (((i16 * 654183) + ((j12 * 470296) + ((j13 * 666643) + (j6 & 2097151)))) - (j11 * 997805))) - (i15 * 683901)) + j23;
                            long j39 = (j38 + 1048576) >> 21;
                            long j40 = j39 << 21;
                            long j41 = (((i16 * 136657) + (((j13 * 654183) + (i12 & 2097151)) - (j12 * 997805))) - (j11 * 683901)) + j26;
                            long j42 = (j41 + 1048576) >> 21;
                            long j43 = (((j13 * 136657) + i13) - (j12 * 683901)) + j28;
                            long j44 = (j43 + 1048576) >> 21;
                            long j45 = (j25 - (j26 << 21)) + j39;
                            long j46 = (j45 * 666643) + i5;
                            long j47 = (j46 + 1048576) >> 21;
                            long j48 = j47 << 21;
                            long j49 = (j27 - j29) + j42;
                            long j50 = j41 - (j42 << 21);
                            long j51 = (j45 * 654183) + (j50 * 470296) + (j49 * 666643) + (i6 & 2097151);
                            long j52 = (j51 + 1048576) >> 21;
                            long j53 = j52 << 21;
                            long j54 = (j30 - (j31 << 21)) + j44;
                            long j55 = j43 - (j44 << 21);
                            long j56 = (j45 * 136657) + (((j49 * 654183) + ((j55 * 470296) + ((j54 * 666643) + (j3 & 2097151)))) - (j50 * 997805));
                            long j57 = (j56 + 1048576) >> 21;
                            long j58 = j57 << 21;
                            long j59 = (j9 & 2097151) + j31;
                            long j60 = ((j49 * 136657) + (((j54 * 654183) + ((j59 * 470296) + (j16 - j18))) - (j55 * 997805))) - (j50 * 683901);
                            long j61 = (j60 + 1048576) >> 21;
                            long j62 = j61 << 21;
                            long j63 = ((j54 * 136657) + (((j19 - j21) + j33) - (j59 * 997805))) - (j55 * 683901);
                            long j64 = (j63 + 1048576) >> 21;
                            long j65 = j64 << 21;
                            long j66 = ((j22 - j24) + j36) - (j59 * 683901);
                            long j67 = (j66 + 1048576) >> 21;
                            long j68 = j67 << 21;
                            long j69 = (j45 * 470296) + (j50 * 666643) + (j & 2097151) + j47;
                            long j70 = (j69 + 1048576) >> 21;
                            long j71 = (((j50 * 654183) + ((j49 * 470296) + ((j55 * 666643) + (j2 & 2097151)))) - (j45 * 997805)) + j52;
                            long j72 = (j71 + 1048576) >> 21;
                            long j73 = (((j50 * 136657) + (((j55 * 654183) + ((j54 * 470296) + ((j59 * 666643) + (i7 & 2097151)))) - (j49 * 997805))) - (j45 * 683901)) + j57;
                            long j74 = (j73 + 1048576) >> 21;
                            long j75 = (((j55 * 136657) + (((j59 * 654183) + (j32 - j34)) - (j54 * 997805))) - (j49 * 683901)) + j61;
                            long j76 = (j75 + 1048576) >> 21;
                            long j77 = (((j59 * 136657) + (j35 - j37)) - (j54 * 683901)) + j64;
                            long j78 = (j77 + 1048576) >> 21;
                            long j79 = (j38 - j40) + j67;
                            long j80 = (j79 + 1048576) >> 21;
                            long j81 = j80 << 21;
                            long j82 = (j80 * 666643) + (j46 - j48);
                            long j83 = j82 >> 21;
                            long j84 = j83 << 21;
                            long j85 = (j80 * 470296) + (j69 - (j70 << 21)) + j83;
                            long j86 = j85 >> 21;
                            long j87 = j86 << 21;
                            long j88 = (j80 * 654183) + (j51 - j53) + j70 + j86;
                            long j89 = j88 >> 21;
                            long j90 = j89 << 21;
                            long j91 = ((j71 - (j72 << 21)) - (j80 * 997805)) + j89;
                            long j92 = j91 >> 21;
                            long j93 = j92 << 21;
                            long j94 = (j80 * 136657) + (j56 - j58) + j72 + j92;
                            long j95 = j94 >> 21;
                            long j96 = j95 << 21;
                            long j97 = ((j73 - (j74 << 21)) - (j80 * 683901)) + j95;
                            long j98 = j97 >> 21;
                            long j99 = j98 << 21;
                            long j100 = (j60 - j62) + j74 + j98;
                            long j101 = j100 >> 21;
                            long j102 = j101 << 21;
                            long j103 = (j75 - (j76 << 21)) + j101;
                            long j104 = j103 >> 21;
                            long j105 = j104 << 21;
                            long j106 = (j63 - j65) + j76 + j104;
                            long j107 = j106 >> 21;
                            long j108 = j107 << 21;
                            long j109 = (j77 - (j78 << 21)) + j107;
                            long j110 = j109 >> 21;
                            long j111 = j110 << 21;
                            long j112 = (j66 - j68) + j78 + j110;
                            long j113 = j112 >> 21;
                            long j114 = j113 << 21;
                            long j115 = (j79 - j81) + j113;
                            long j116 = j115 >> 21;
                            long j117 = j116 << 21;
                            long j118 = (666643 * j116) + (j82 - j84);
                            long j119 = j118 >> 21;
                            long j120 = j119 << 21;
                            long j121 = (470296 * j116) + (j85 - j87) + j119;
                            long j122 = j121 >> 21;
                            long j123 = j122 << 21;
                            long j124 = (654183 * j116) + (j88 - j90) + j122;
                            long j125 = j124 >> 21;
                            long j126 = j125 << 21;
                            long j127 = ((j91 - j93) - (997805 * j116)) + j125;
                            long j128 = j127 >> 21;
                            long j129 = j128 << 21;
                            long j130 = (136657 * j116) + (j94 - j96) + j128;
                            long j131 = j130 >> 21;
                            long j132 = j131 << 21;
                            long j133 = ((j97 - j99) - (j116 * 683901)) + j131;
                            long j134 = j133 >> 21;
                            long j135 = j134 << 21;
                            long j136 = (j100 - j102) + j134;
                            long j137 = j136 >> 21;
                            long j138 = j137 << 21;
                            long j139 = (j103 - j105) + j137;
                            long j140 = j139 >> 21;
                            long j141 = j140 << 21;
                            long j142 = (j106 - j108) + j140;
                            long j143 = j142 >> 21;
                            long j144 = j143 << 21;
                            long j145 = (j109 - j111) + j143;
                            long j146 = j145 >> 21;
                            long j147 = j146 << 21;
                            long j148 = (j112 - j114) + j146;
                            long j149 = j148 >> 21;
                            digest[0] = (byte) (j118 - j120);
                            long j150 = j139 - j141;
                            long j151 = j136 - j138;
                            long j152 = j133 - j135;
                            long j153 = j130 - j132;
                            long j154 = j127 - j129;
                            long j155 = j124 - j126;
                            long j156 = j121 - j123;
                            digest[1] = (byte) (r1 >> 8);
                            digest[2] = (byte) ((r1 >> 16) | (j156 << 5));
                            digest[3] = (byte) (j156 >> 3);
                            digest[4] = (byte) (j156 >> 11);
                            digest[5] = (byte) ((j156 >> 19) | (j155 << 2));
                            digest[6] = (byte) (j155 >> 6);
                            digest[7] = (byte) ((j155 >> 14) | (j154 << 7));
                            digest[8] = (byte) (j154 >> 1);
                            digest[9] = (byte) (j154 >> 9);
                            digest[10] = (byte) ((j154 >> 17) | (j153 << 4));
                            digest[11] = (byte) (j153 >> 4);
                            digest[12] = (byte) (j153 >> 12);
                            digest[13] = (byte) ((j153 >> 20) | (j152 + j152));
                            digest[14] = (byte) (j152 >> 7);
                            digest[15] = (byte) ((j152 >> 15) | (j151 << 6));
                            digest[16] = (byte) (j151 >> 2);
                            digest[17] = (byte) (j151 >> 10);
                            digest[18] = (byte) ((j151 >> 18) | (j150 << 3));
                            long j157 = j148 - (j149 << 21);
                            long j158 = (j115 - j117) + j149;
                            long j159 = j145 - j147;
                            digest[19] = (byte) (j150 >> 5);
                            digest[20] = (byte) (j150 >> 13);
                            digest[21] = (byte) (j142 - j144);
                            digest[22] = (byte) (r8 >> 8);
                            digest[23] = (byte) ((r8 >> 16) | (j159 << 5));
                            digest[24] = (byte) (j159 >> 3);
                            digest[25] = (byte) (j159 >> 11);
                            digest[26] = (byte) ((j159 >> 19) | (j157 << 2));
                            digest[27] = (byte) (j157 >> 6);
                            digest[28] = (byte) ((j157 >> 14) | (j158 << 7));
                            digest[29] = (byte) (j158 >> 1);
                            digest[30] = (byte) (j158 >> 9);
                            digest[i11] = (byte) (j158 >> 17);
                            long[] jArr = new long[10];
                            long[] z = b79.z(bArr4);
                            long[] jArr2 = new long[10];
                            jArr2[0] = 1;
                            long[] jArr3 = new long[10];
                            long[] jArr4 = new long[10];
                            long[] jArr5 = new long[10];
                            long[] jArr6 = new long[10];
                            long[] jArr7 = new long[10];
                            b79.y(jArr4, z);
                            b79.x(jArr5, jArr4, gi9.a);
                            b79.u(jArr4, jArr4, jArr2);
                            b79.s(jArr5, jArr5, jArr2);
                            long[] jArr8 = new long[10];
                            b79.y(jArr8, jArr5);
                            b79.x(jArr8, jArr8, jArr5);
                            b79.y(jArr, jArr8);
                            b79.x(jArr, jArr, jArr5);
                            b79.x(jArr, jArr, jArr4);
                            long[] jArr9 = new long[10];
                            long[] jArr10 = new long[10];
                            long[] jArr11 = new long[10];
                            b79.y(jArr9, jArr);
                            b79.y(jArr10, jArr9);
                            b79.y(jArr10, jArr10);
                            b79.x(jArr10, jArr, jArr10);
                            b79.x(jArr9, jArr9, jArr10);
                            b79.y(jArr9, jArr9);
                            b79.x(jArr9, jArr10, jArr9);
                            b79.y(jArr10, jArr9);
                            for (int i17 = 1; i17 < 5; i17++) {
                                b79.y(jArr10, jArr10);
                            }
                            b79.x(jArr9, jArr10, jArr9);
                            b79.y(jArr10, jArr9);
                            for (int i18 = 1; i18 < 10; i18++) {
                                b79.y(jArr10, jArr10);
                            }
                            b79.x(jArr10, jArr10, jArr9);
                            b79.y(jArr11, jArr10);
                            for (int i19 = 1; i19 < 20; i19++) {
                                b79.y(jArr11, jArr11);
                            }
                            b79.x(jArr10, jArr11, jArr10);
                            b79.y(jArr10, jArr10);
                            for (int i20 = 1; i20 < 10; i20++) {
                                b79.y(jArr10, jArr10);
                            }
                            b79.x(jArr9, jArr10, jArr9);
                            b79.y(jArr10, jArr9);
                            for (int i21 = 1; i21 < 50; i21++) {
                                b79.y(jArr10, jArr10);
                            }
                            b79.x(jArr10, jArr10, jArr9);
                            b79.y(jArr11, jArr10);
                            for (int i22 = 1; i22 < 100; i22++) {
                                b79.y(jArr11, jArr11);
                            }
                            b79.x(jArr10, jArr11, jArr10);
                            b79.y(jArr10, jArr10);
                            for (int i23 = 1; i23 < 50; i23++) {
                                b79.y(jArr10, jArr10);
                            }
                            b79.x(jArr9, jArr10, jArr9);
                            b79.y(jArr9, jArr9);
                            b79.y(jArr9, jArr9);
                            b79.x(jArr, jArr9, jArr);
                            b79.x(jArr, jArr, jArr8);
                            b79.x(jArr, jArr, jArr4);
                            b79.y(jArr6, jArr);
                            b79.x(jArr6, jArr6, jArr5);
                            b79.u(jArr7, jArr6, jArr4);
                            if (ei9.c(jArr7)) {
                                b79.s(jArr7, jArr6, jArr4);
                                if (!ei9.c(jArr7)) {
                                    b79.x(jArr, jArr, gi9.c);
                                } else {
                                    vz5.n("Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19");
                                    return;
                                }
                            }
                            if (!ei9.c(jArr) && ((bArr4[i11] & 255) >> 7) != 0) {
                                vz5.n("Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x's least significant bit is not zero");
                                return;
                            }
                            if ((b79.A(jArr)[0] & 1) == ((bArr4[i11] & 255) >> 7)) {
                                for (int i24 = 0; i24 < 10; i24++) {
                                    jArr[i24] = -jArr[i24];
                                }
                            }
                            b79.x(jArr3, jArr, z);
                            qw8 qw8Var = new qw8(jArr, z, jArr2);
                            di9[] di9VarArr = new di9[8];
                            di9VarArr[0] = new di9(new c18(qw8Var, jArr3, (byte) 15));
                            jc8 jc8Var = new jc8(new qw8((byte) 2), new long[10], (byte) 8);
                            ei9.f(jc8Var, qw8Var);
                            c18 c18Var = new c18(jc8Var);
                            for (int i25 = 1; i25 < 8; i25++) {
                                ei9.d(jc8Var, c18Var, di9VarArr[i25 - 1]);
                                di9VarArr[i25] = new di9(new c18(jc8Var));
                            }
                            byte[] h = ei9.h(digest);
                            byte[] h2 = ei9.h(copyOfRange);
                            jc8 jc8Var2 = new jc8();
                            c18 c18Var2 = new c18((byte) 15);
                            int i26 = 255;
                            while (i26 >= 0 && h[i26] == 0 && h2[i26] == 0) {
                                i26--;
                            }
                            while (i26 >= 0) {
                                ei9.f(jc8Var2, new qw8(jc8Var2));
                                byte b2 = h[i26];
                                if (b2 > 0) {
                                    c18.i(c18Var2, jc8Var2);
                                    b = 2;
                                    ei9.d(jc8Var2, c18Var2, di9VarArr[h[i26] / 2]);
                                } else {
                                    b = 2;
                                    if (b2 < 0) {
                                        c18.i(c18Var2, jc8Var2);
                                        ei9.e(jc8Var2, c18Var2, di9VarArr[(-h[i26]) / 2]);
                                    }
                                }
                                byte b3 = h2[i26];
                                if (b3 > 0) {
                                    c18.i(c18Var2, jc8Var2);
                                    ei9.d(jc8Var2, c18Var2, gi9.e[h2[i26] / b]);
                                } else if (b3 < 0) {
                                    c18.i(c18Var2, jc8Var2);
                                    ei9.e(jc8Var2, c18Var2, gi9.e[(-h2[i26]) / b]);
                                }
                                i26--;
                            }
                            byte[] f = new qw8(jc8Var2).f();
                            for (int i27 = 0; i27 < 32; i27++) {
                                if (f[i27] == bArr[i27]) {
                                }
                            }
                            return;
                        }
                    } else {
                        i2--;
                        bArr3 = bArr;
                        i = i;
                    }
                }
            }
            vz5.n("Signature check failed.");
            return;
        }
        vz5.n("The length of the signature is not 64.");
    }

    @Override // defpackage.ue9
    public final void r(byte[] bArr, byte[] bArr2) {
        byte b = this.a;
        byte[] bArr3 = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ue9 ue9Var = (ue9) obj;
                byte[] bArr4 = this.b;
                int length = bArr4.length;
                if (length == 0 && bArr3.length == 0) {
                    ue9Var.r(bArr, bArr2);
                    return;
                } else {
                    if (uj9.a(bArr4, bArr)) {
                        if (bArr3.length != 0) {
                            bArr2 = lo.v(bArr2, bArr3);
                        }
                        ue9Var.r(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
                        return;
                    }
                    vz5.n("Invalid signature (output prefix mismatch)");
                    return;
                }
            default:
                byte[] bArr5 = (byte[]) obj;
                int length2 = bArr3.length;
                if (length2 == 0 && bArr5.length == 0) {
                    a(bArr, bArr2);
                    return;
                } else {
                    if (uj9.a(bArr3, bArr)) {
                        if (bArr5.length != 0) {
                            bArr2 = lo.v(bArr2, bArr5);
                        }
                        a(Arrays.copyOfRange(bArr, length2, bArr.length), bArr2);
                        return;
                    }
                    vz5.n("Invalid signature (output prefix mismatch)");
                    return;
                }
        }
    }

    public fr9(ue9 ue9Var, byte[] bArr, byte[] bArr2) {
        this.d = ue9Var;
        this.b = bArr;
        this.c = bArr2;
    }
}
