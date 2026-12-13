package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ru6 extends aa5 {
    public fw4 n;
    public int o;
    public boolean p;
    public g36 q;
    public hj8 r;

    @Override // defpackage.aa5
    public final void e(boolean z) {
        super.e(z);
        if (z) {
            this.n = null;
            this.q = null;
            this.r = null;
        }
        this.o = 0;
        this.p = false;
    }

    @Override // defpackage.aa5
    public final long f(ol8 ol8Var) {
        int i;
        int i2 = 0;
        if ((ol8Var.a[0] & 1) == 1) {
            return -1L;
        }
        fw4 fw4Var = this.n;
        fw4Var.getClass();
        byte b = ol8Var.a[0];
        g36 g36Var = (g36) fw4Var.A;
        if (((or2[]) fw4Var.D)[(b >> 1) & (255 >>> (8 - zw7.w(r0.length - 1)))].A) {
            i = g36Var.f;
        } else {
            i = g36Var.e;
        }
        int i3 = this.o;
        if (this.p) {
            i2 = (i3 + i) / 4;
        }
        byte[] bArr = ol8Var.a;
        int length = bArr.length;
        int i4 = ol8Var.c + 4;
        if (length < i4) {
            byte[] copyOf = Arrays.copyOf(bArr, i4);
            ol8Var.z(copyOf.length, copyOf);
        } else {
            ol8Var.C(i4);
        }
        long j = i2;
        byte[] bArr2 = ol8Var.a;
        int i5 = ol8Var.c;
        bArr2[i5 - 4] = (byte) (j & 255);
        bArr2[i5 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i5 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i5 - 1] = (byte) ((j >>> 24) & 255);
        this.p = true;
        this.o = i;
        return j;
    }

    @Override // defpackage.aa5
    public final boolean g(ol8 ol8Var, long j, r74 r74Var) {
        fw4 fw4Var;
        int i;
        int i2;
        int i3;
        long j2;
        int i4;
        int i5;
        if (this.n != null) {
            ((ima) r74Var.A).getClass();
            return false;
        }
        g36 g36Var = this.q;
        int i6 = 1;
        if (g36Var == null) {
            zw7.D(1, ol8Var, false);
            ol8Var.i();
            int I = ol8Var.I();
            int i7 = ol8Var.i();
            int c = ol8Var.c();
            if (c <= 0) {
                i4 = -1;
            } else {
                i4 = c;
            }
            int c2 = ol8Var.c();
            if (c2 <= 0) {
                i5 = -1;
            } else {
                i5 = c2;
            }
            ol8Var.c();
            int I2 = ol8Var.I();
            int pow = (int) Math.pow(2.0d, I2 & 15);
            int pow2 = (int) Math.pow(2.0d, (I2 & 240) >> 4);
            ol8Var.I();
            this.q = new g36(I, i7, i4, i5, pow, pow2, Arrays.copyOf(ol8Var.a, ol8Var.c));
        } else {
            int i8 = 4;
            hj8 hj8Var = this.r;
            if (hj8Var == null) {
                this.r = zw7.A(ol8Var, true, true);
            } else {
                int i9 = ol8Var.c;
                byte[] bArr = new byte[i9];
                System.arraycopy(ol8Var.a, 0, bArr, 0, i9);
                short s = g36Var.a;
                int i10 = 5;
                zw7.D(5, ol8Var, false);
                int I3 = ol8Var.I() + 1;
                a10 a10Var = new a10(ol8Var.a, (byte) 3);
                int i11 = 8;
                a10Var.s(ol8Var.b * 8);
                int i12 = 0;
                while (true) {
                    int i13 = 2;
                    int i14 = i11;
                    int i15 = 16;
                    if (i12 < I3) {
                        if (a10Var.r(24) == 5653314) {
                            int r = a10Var.r(16);
                            int r2 = a10Var.r(24);
                            if (!a10Var.q()) {
                                boolean q = a10Var.q();
                                for (int i16 = 0; i16 < r2; i16++) {
                                    if (q) {
                                        if (a10Var.q()) {
                                            a10Var.s(i10);
                                        }
                                    } else {
                                        a10Var.s(i10);
                                    }
                                }
                            } else {
                                a10Var.s(i10);
                                for (int i17 = 0; i17 < r2; i17 += a10Var.r(zw7.w(r2 - i17))) {
                                }
                            }
                            int i18 = i8;
                            int r3 = a10Var.r(i18);
                            if (r3 <= 2) {
                                if (r3 != i6) {
                                    if (r3 != 2) {
                                        i3 = i6;
                                        i12++;
                                        i11 = i14;
                                        i6 = i3;
                                        i8 = 4;
                                        i10 = 5;
                                    }
                                } else {
                                    i13 = r3;
                                }
                                a10Var.s(32);
                                a10Var.s(32);
                                int r4 = a10Var.r(i18) + i6;
                                a10Var.s(i6);
                                if (i13 == i6) {
                                    if (r != 0) {
                                        i3 = i6;
                                        j2 = (long) Math.floor(Math.pow(r2, 1.0d / r));
                                    } else {
                                        i3 = i6;
                                        j2 = 0;
                                    }
                                } else {
                                    i3 = i6;
                                    j2 = r2 * r;
                                }
                                a10Var.s((int) (j2 * r4));
                                i12++;
                                i11 = i14;
                                i6 = i3;
                                i8 = 4;
                                i10 = 5;
                            } else {
                                StringBuilder sb = new StringBuilder(String.valueOf(r3).length() + 42);
                                sb.append("lookup type greater than 2 not decodable: ");
                                sb.append(r3);
                                throw yx6.a(null, sb.toString());
                            }
                        } else {
                            int i19 = (a10Var.d * 8) + a10Var.e;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i19).length() + 55);
                            sb2.append("expected code book to start with [0x56, 0x43, 0x42] at ");
                            sb2.append(i19);
                            throw yx6.a(null, sb2.toString());
                        }
                    } else {
                        int i20 = i6;
                        int i21 = 6;
                        int r5 = a10Var.r(6) + 1;
                        for (int i22 = 0; i22 < r5; i22++) {
                            if (a10Var.r(16) != 0) {
                                throw yx6.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int r6 = a10Var.r(6) + 1;
                        int i23 = 0;
                        while (i23 < r6) {
                            int r7 = a10Var.r(i15);
                            if (r7 != 0) {
                                if (r7 == i20) {
                                    int r8 = a10Var.r(5);
                                    int[] iArr = new int[r8];
                                    int i24 = -1;
                                    for (int i25 = 0; i25 < r8; i25++) {
                                        int r9 = a10Var.r(4);
                                        iArr[i25] = r9;
                                        if (r9 > i24) {
                                            i24 = r9;
                                        }
                                    }
                                    int i26 = i24 + 1;
                                    int[] iArr2 = new int[i26];
                                    int i27 = 0;
                                    while (i27 < i26) {
                                        iArr2[i27] = a10Var.r(3) + 1;
                                        int r10 = a10Var.r(i13);
                                        if (r10 > 0) {
                                            a10Var.s(i14);
                                        }
                                        int[] iArr3 = iArr2;
                                        int i28 = 0;
                                        for (int i29 = 1; i28 < (i29 << r10); i29 = 1) {
                                            a10Var.s(8);
                                            i28++;
                                        }
                                        i27++;
                                        iArr2 = iArr3;
                                        i14 = 8;
                                        i13 = 2;
                                    }
                                    int[] iArr4 = iArr2;
                                    a10Var.s(i13);
                                    int r11 = a10Var.r(4);
                                    int i30 = 0;
                                    int i31 = 0;
                                    for (int i32 = 0; i32 < r8; i32++) {
                                        i30 += iArr4[iArr[i32]];
                                        while (i31 < i30) {
                                            a10Var.s(r11);
                                            i31++;
                                        }
                                    }
                                } else {
                                    StringBuilder sb3 = new StringBuilder(s97.i(r7, 41));
                                    sb3.append("floor type greater than 1 not decodable: ");
                                    sb3.append(r7);
                                    throw yx6.a(null, sb3.toString());
                                }
                            } else {
                                int i33 = i14;
                                a10Var.s(i33);
                                a10Var.s(16);
                                a10Var.s(16);
                                a10Var.s(6);
                                a10Var.s(i33);
                                int r12 = a10Var.r(4) + 1;
                                int i34 = 0;
                                while (i34 < r12) {
                                    a10Var.s(i33);
                                    i34++;
                                    i33 = 8;
                                }
                            }
                            i23++;
                            i14 = 8;
                            i21 = 6;
                            i13 = 2;
                            i15 = 16;
                            i20 = 1;
                        }
                        int i35 = i21;
                        int r13 = a10Var.r(i35) + 1;
                        int i36 = 0;
                        while (i36 < r13) {
                            if (a10Var.r(16) <= 2) {
                                a10Var.s(24);
                                a10Var.s(24);
                                a10Var.s(24);
                                int r14 = a10Var.r(i35) + 1;
                                int i37 = 8;
                                a10Var.s(8);
                                int[] iArr5 = new int[r14];
                                for (int i38 = 0; i38 < r14; i38++) {
                                    int r15 = a10Var.r(3);
                                    if (a10Var.q()) {
                                        i2 = a10Var.r(5);
                                    } else {
                                        i2 = 0;
                                    }
                                    iArr5[i38] = (i2 * 8) + r15;
                                }
                                int i39 = 0;
                                while (i39 < r14) {
                                    int i40 = 0;
                                    while (i40 < i37) {
                                        if ((iArr5[i39] & (1 << i40)) != 0) {
                                            a10Var.s(i37);
                                        }
                                        i40++;
                                        i37 = 8;
                                    }
                                    i39++;
                                    i37 = 8;
                                }
                                i36++;
                                i35 = 6;
                            } else {
                                throw yx6.a(null, "residueType greater than 2 is not decodable");
                            }
                        }
                        int r16 = a10Var.r(i35) + 1;
                        for (int i41 = 0; i41 < r16; i41++) {
                            int r17 = a10Var.r(16);
                            if (r17 != 0) {
                                StringBuilder sb4 = new StringBuilder(s97.i(r17, 41));
                                sb4.append("mapping type other than 0 not supported: ");
                                sb4.append(r17);
                                cd2.L("VorbisUtil", sb4.toString());
                            } else {
                                if (a10Var.q()) {
                                    i = a10Var.r(4) + 1;
                                } else {
                                    i = 1;
                                }
                                if (a10Var.q()) {
                                    int r18 = a10Var.r(8) + 1;
                                    for (int i42 = 0; i42 < r18; i42++) {
                                        int i43 = s - 1;
                                        a10Var.s(zw7.w(i43));
                                        a10Var.s(zw7.w(i43));
                                    }
                                }
                                if (a10Var.r(2) == 0) {
                                    if (i > 1) {
                                        for (int i44 = 0; i44 < s; i44++) {
                                            a10Var.s(4);
                                        }
                                    }
                                    for (int i45 = 0; i45 < i; i45++) {
                                        a10Var.s(8);
                                        a10Var.s(8);
                                        a10Var.s(8);
                                    }
                                } else {
                                    throw yx6.a(null, "to reserved bits must be zero after mapping coupling steps");
                                }
                            }
                        }
                        int r19 = a10Var.r(6) + 1;
                        or2[] or2VarArr = new or2[r19];
                        for (int i46 = 0; i46 < r19; i46++) {
                            boolean q2 = a10Var.q();
                            a10Var.r(16);
                            a10Var.r(16);
                            a10Var.r(8);
                            or2VarArr[i46] = new or2((byte) 14, q2);
                        }
                        if (a10Var.q()) {
                            fw4Var = new fw4(g36Var, hj8Var, bArr, or2VarArr, (byte) 20);
                        } else {
                            throw yx6.a(null, "framing bit after modes not set as expected");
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
        ArrayList arrayList = new ArrayList();
        g36 g36Var2 = (g36) fw4Var.A;
        arrayList.add(g36Var2.g);
        arrayList.add((byte[]) fw4Var.C);
        qv6 a = co6.a(j99.p((String[]) ((hj8) fw4Var.B).A));
        qja qjaVar = new qja();
        qjaVar.c("audio/ogg");
        qjaVar.d("audio/vorbis");
        qjaVar.h = g36Var2.d;
        qjaVar.i = g36Var2.c;
        qjaVar.G = g36Var2.a;
        qjaVar.I = g36Var2.b;
        qjaVar.q = arrayList;
        qjaVar.k = a;
        r74Var.A = new ima(qjaVar);
        return true;
    }

    @Override // defpackage.aa5
    public final void h(long j) {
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
}
