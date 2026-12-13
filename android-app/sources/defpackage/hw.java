package defpackage;

import java.io.Closeable;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class hw implements pw, ow, Cloneable, ByteChannel {
    public long A;
    public bv4 z;

    public final byte A() {
        if (this.A != 0) {
            bv4 bv4Var = this.z;
            bv4Var.getClass();
            int i = bv4Var.b;
            int i2 = bv4Var.c;
            int i3 = i + 1;
            byte b = bv4Var.a[i];
            this.A--;
            if (i3 == i2) {
                this.z = bv4Var.a();
                dv4.a(bv4Var);
                return b;
            }
            bv4Var.b = i3;
            return b;
        }
        yh.e();
        return (byte) 0;
    }

    public final byte[] B(long j) {
        if (j >= 0 && j <= 2147483647L) {
            if (this.A >= j) {
                byte[] bArr = new byte[(int) j];
                F(bArr);
                return bArr;
            }
            yh.e();
            return null;
        }
        yh.k(sr1.h(j, "byteCount: "));
        return null;
    }

    public final ux D(long j) {
        if (j >= 0 && j <= 2147483647L) {
            if (this.A >= j) {
                if (j >= 4096) {
                    ux Q = Q((int) j);
                    P(j);
                    return Q;
                }
                return new ux(B(j));
            }
            yh.e();
            return null;
        }
        yh.k(sr1.h(j, "byteCount: "));
        return null;
    }

    @Override // defpackage.x15
    public final void E(hw hwVar, long j) {
        bv4 bv4Var;
        bv4 b;
        int i;
        hwVar.getClass();
        if (hwVar != this) {
            df4.d(hwVar.A, 0L, j);
            while (j > 0) {
                bv4 bv4Var2 = hwVar.z;
                bv4Var2.getClass();
                int i2 = bv4Var2.c;
                bv4 bv4Var3 = hwVar.z;
                bv4Var3.getClass();
                long j2 = i2 - bv4Var3.b;
                int i3 = 0;
                if (j < j2) {
                    bv4 bv4Var4 = this.z;
                    if (bv4Var4 != null) {
                        bv4Var = bv4Var4.g;
                    } else {
                        bv4Var = null;
                    }
                    if (bv4Var != null && bv4Var.e) {
                        long j3 = bv4Var.c + j;
                        if (bv4Var.d) {
                            i = 0;
                        } else {
                            i = bv4Var.b;
                        }
                        if (j3 - i <= 8192) {
                            bv4 bv4Var5 = hwVar.z;
                            bv4Var5.getClass();
                            bv4Var5.d(bv4Var, (int) j);
                            hwVar.A -= j;
                            this.A += j;
                            return;
                        }
                    }
                    bv4 bv4Var6 = hwVar.z;
                    bv4Var6.getClass();
                    int i4 = (int) j;
                    if (i4 > 0 && i4 <= bv4Var6.c - bv4Var6.b) {
                        if (i4 >= 1024) {
                            b = bv4Var6.c();
                        } else {
                            b = dv4.b();
                            byte[] bArr = bv4Var6.a;
                            byte[] bArr2 = b.a;
                            int i5 = bv4Var6.b;
                            xe.e0(0, i5, i5 + i4, bArr, bArr2);
                        }
                        b.c = b.b + i4;
                        bv4Var6.b += i4;
                        bv4 bv4Var7 = bv4Var6.g;
                        bv4Var7.getClass();
                        bv4Var7.b(b);
                        hwVar.z = b;
                    } else {
                        yh.l("byteCount out of range");
                        return;
                    }
                }
                bv4 bv4Var8 = hwVar.z;
                bv4Var8.getClass();
                long j4 = bv4Var8.c - bv4Var8.b;
                hwVar.z = bv4Var8.a();
                bv4 bv4Var9 = this.z;
                if (bv4Var9 == null) {
                    this.z = bv4Var8;
                    bv4Var8.g = bv4Var8;
                    bv4Var8.f = bv4Var8;
                } else {
                    bv4 bv4Var10 = bv4Var9.g;
                    bv4Var10.getClass();
                    bv4Var10.b(bv4Var8);
                    bv4 bv4Var11 = bv4Var8.g;
                    if (bv4Var11 != bv4Var8) {
                        bv4Var11.getClass();
                        if (bv4Var11.e) {
                            int i6 = bv4Var8.c - bv4Var8.b;
                            bv4 bv4Var12 = bv4Var8.g;
                            bv4Var12.getClass();
                            int i7 = 8192 - bv4Var12.c;
                            bv4 bv4Var13 = bv4Var8.g;
                            bv4Var13.getClass();
                            if (!bv4Var13.d) {
                                bv4 bv4Var14 = bv4Var8.g;
                                bv4Var14.getClass();
                                i3 = bv4Var14.b;
                            }
                            if (i6 <= i7 + i3) {
                                bv4 bv4Var15 = bv4Var8.g;
                                bv4Var15.getClass();
                                bv4Var8.d(bv4Var15, i6);
                                bv4Var8.a();
                                dv4.a(bv4Var8);
                            }
                        }
                    } else {
                        yh.h("cannot compact");
                        return;
                    }
                }
                hwVar.A -= j4;
                this.A += j4;
                j -= j4;
            }
            return;
        }
        yh.l("source == this");
    }

    public final void F(byte[] bArr) {
        bArr.getClass();
        int i = 0;
        while (i < bArr.length) {
            int read = read(bArr, i, bArr.length - i);
            if (read != -1) {
                i += read;
            } else {
                yh.e();
                return;
            }
        }
    }

    @Override // defpackage.pw
    public final long G(hw hwVar) {
        long j = this.A;
        if (j > 0) {
            hwVar.E(this, j);
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2 A[EDGE_INSN: B:40:0x00a2->B:37:0x00a2 BREAK  A[LOOP:0: B:4:0x000c->B:39:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009a  */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, hw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long I() {
        /*
            r15 = this;
            long r0 = r15.A
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto La9
            r0 = 0
            r1 = r0
            r6 = r1
            r4 = r2
        Lc:
            bv4 r7 = r15.z
            r7.getClass()
            byte[] r8 = r7.a
            int r9 = r7.b
            int r10 = r7.c
        L17:
            if (r9 >= r10) goto L8e
            r11 = r8[r9]
            r12 = 48
            if (r11 < r12) goto L26
            r12 = 57
            if (r11 > r12) goto L26
            int r12 = r11 + (-48)
            goto L3b
        L26:
            r12 = 97
            if (r11 < r12) goto L31
            r12 = 102(0x66, float:1.43E-43)
            if (r11 > r12) goto L31
            int r12 = r11 + (-87)
            goto L3b
        L31:
            r12 = 65
            if (r11 < r12) goto L66
            r12 = 70
            if (r11 > r12) goto L66
            int r12 = r11 + (-55)
        L3b:
            r13 = -1152921504606846976(0xf000000000000000, double:-3.105036184601418E231)
            long r13 = r13 & r4
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 != 0) goto L4b
            r11 = 4
            long r4 = r4 << r11
            long r11 = (long) r12
            long r4 = r4 | r11
            int r9 = r9 + 1
            int r1 = r1 + 1
            goto L17
        L4b:
            hw r15 = new hw
            r15.<init>()
            r15.W(r4)
            r15.U(r11)
            java.lang.NumberFormatException r0 = new java.lang.NumberFormatException
            java.lang.String r15 = r15.O()
            java.lang.String r1 = "Number too large: "
            java.lang.String r15 = r1.concat(r15)
            r0.<init>(r15)
            throw r0
        L66:
            r6 = 1
            if (r1 == 0) goto L6a
            goto L8e
        L6a:
            java.lang.NumberFormatException r15 = new java.lang.NumberFormatException
            char[] r1 = defpackage.co0.b
            int r2 = r11 >> 4
            r2 = r2 & 15
            char r2 = r1[r2]
            r3 = r11 & 15
            char r1 = r1[r3]
            r3 = 2
            char[] r3 = new char[r3]
            r3[r0] = r2
            r3[r6] = r1
            java.lang.String r0 = new java.lang.String
            r0.<init>(r3)
            java.lang.String r1 = "Expected leading [0-9a-fA-F] character but was 0x"
            java.lang.String r0 = r1.concat(r0)
            r15.<init>(r0)
            throw r15
        L8e:
            if (r9 != r10) goto L9a
            bv4 r8 = r7.a()
            r15.z = r8
            defpackage.dv4.a(r7)
            goto L9c
        L9a:
            r7.b = r9
        L9c:
            if (r6 != 0) goto La2
            bv4 r7 = r15.z
            if (r7 != 0) goto Lc
        La2:
            long r2 = r15.A
            long r0 = (long) r1
            long r2 = r2 - r0
            r15.A = r2
            return r4
        La9:
            defpackage.yh.e()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hw.I():long");
    }

    @Override // defpackage.pw
    public final InputStream K() {
        return new fw((Closeable) this, (byte) 0);
    }

    public final int L() {
        if (this.A >= 4) {
            bv4 bv4Var = this.z;
            bv4Var.getClass();
            int i = bv4Var.b;
            int i2 = bv4Var.c;
            if (i2 - i < 4) {
                return (A() & 255) | ((A() & 255) << 24) | ((A() & 255) << 16) | ((A() & 255) << 8);
            }
            byte[] bArr = bv4Var.a;
            int i3 = i + 3;
            int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
            int i5 = i + 4;
            int i6 = (bArr[i3] & 255) | i4;
            this.A -= 4;
            if (i5 == i2) {
                this.z = bv4Var.a();
                dv4.a(bv4Var);
                return i6;
            }
            bv4Var.b = i5;
            return i6;
        }
        yh.e();
        return 0;
    }

    public final short M() {
        if (this.A >= 2) {
            bv4 bv4Var = this.z;
            bv4Var.getClass();
            int i = bv4Var.b;
            int i2 = bv4Var.c;
            if (i2 - i < 2) {
                return (short) ((A() & 255) | ((A() & 255) << 8));
            }
            byte[] bArr = bv4Var.a;
            int i3 = i + 1;
            int i4 = (bArr[i] & 255) << 8;
            int i5 = i + 2;
            int i6 = (bArr[i3] & 255) | i4;
            this.A -= 2;
            if (i5 == i2) {
                this.z = bv4Var.a();
                dv4.a(bv4Var);
            } else {
                bv4Var.b = i5;
            }
            return (short) i6;
        }
        yh.e();
        return (short) 0;
    }

    public final String N(long j, Charset charset) {
        charset.getClass();
        if (j >= 0 && j <= 2147483647L) {
            if (this.A >= j) {
                if (j == 0) {
                    return ClanMemberFilter.NONE;
                }
                bv4 bv4Var = this.z;
                bv4Var.getClass();
                int i = bv4Var.b;
                if (i + j > bv4Var.c) {
                    return new String(B(j), charset);
                }
                int i2 = (int) j;
                String str = new String(bv4Var.a, i, i2, charset);
                int i3 = bv4Var.b + i2;
                bv4Var.b = i3;
                this.A -= j;
                if (i3 == bv4Var.c) {
                    this.z = bv4Var.a();
                    dv4.a(bv4Var);
                }
                return str;
            }
            yh.e();
            return null;
        }
        yh.k(sr1.h(j, "byteCount: "));
        return null;
    }

    public final String O() {
        return N(this.A, p40.a);
    }

    public final void P(long j) {
        while (j > 0) {
            bv4 bv4Var = this.z;
            if (bv4Var != null) {
                int min = (int) Math.min(j, bv4Var.c - bv4Var.b);
                long j2 = min;
                this.A -= j2;
                j -= j2;
                int i = bv4Var.b + min;
                bv4Var.b = i;
                if (i == bv4Var.c) {
                    this.z = bv4Var.a();
                    dv4.a(bv4Var);
                }
            } else {
                yh.e();
                return;
            }
        }
    }

    public final ux Q(int i) {
        if (i == 0) {
            return ux.C;
        }
        df4.d(this.A, 0L, i);
        bv4 bv4Var = this.z;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            bv4Var.getClass();
            int i5 = bv4Var.c;
            int i6 = bv4Var.b;
            if (i5 != i6) {
                i3 += i5 - i6;
                i4++;
                bv4Var = bv4Var.f;
            } else {
                yh.g("s.limit == s.pos");
                return null;
            }
        }
        byte[][] bArr = new byte[i4];
        int[] iArr = new int[i4 * 2];
        bv4 bv4Var2 = this.z;
        int i7 = 0;
        while (i2 < i) {
            bv4Var2.getClass();
            bArr[i7] = bv4Var2.a;
            i2 += bv4Var2.c - bv4Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = bv4Var2.b;
            bv4Var2.d = true;
            i7++;
            bv4Var2 = bv4Var2.f;
        }
        return new ev4(bArr, iArr);
    }

    public final bv4 R(int i) {
        if (i >= 1 && i <= 8192) {
            bv4 bv4Var = this.z;
            if (bv4Var == null) {
                bv4 b = dv4.b();
                this.z = b;
                b.g = b;
                b.f = b;
                return b;
            }
            bv4 bv4Var2 = bv4Var.g;
            bv4Var2.getClass();
            if (bv4Var2.c + i <= 8192 && bv4Var2.e) {
                return bv4Var2;
            }
            bv4 b2 = dv4.b();
            bv4Var2.b(b2);
            return b2;
        }
        yh.l("unexpected capacity");
        return null;
    }

    public final void S(ux uxVar) {
        uxVar.getClass();
        uxVar.n(this, uxVar.c());
    }

    public final void T(g35 g35Var) {
        g35Var.getClass();
        do {
        } while (g35Var.r(this, 8192L) != -1);
    }

    public final void U(int i) {
        bv4 R = R(1);
        byte[] bArr = R.a;
        int i2 = R.c;
        R.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.A++;
    }

    public final void V(long j) {
        boolean z;
        if (j == 0) {
            U(48);
            return;
        }
        int i = 0;
        if (j < 0) {
            j = -j;
            if (j < 0) {
                Z("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        byte[] bArr = b.a;
        int numberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        if (j > b.b[numberOfLeadingZeros]) {
            i = 1;
        }
        int i2 = numberOfLeadingZeros + i;
        if (z) {
            i2++;
        }
        bv4 R = R(i2);
        byte[] bArr2 = R.a;
        int i3 = R.c + i2;
        while (j != 0) {
            i3--;
            bArr2[i3] = b.a[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr2[i3 - 1] = 45;
        }
        R.c += i2;
        this.A += i2;
    }

    public final void W(long j) {
        if (j == 0) {
            U(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        bv4 R = R(i);
        byte[] bArr = R.a;
        int i2 = R.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = b.a[(int) (15 & j)];
            j >>>= 4;
        }
        R.c += i;
        this.A += i;
    }

    public final void X(int i) {
        bv4 R = R(4);
        byte[] bArr = R.a;
        int i2 = R.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        R.c = i2 + 4;
        this.A += 4;
    }

    public final void Y(int i) {
        bv4 R = R(2);
        byte[] bArr = R.a;
        int i2 = R.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        R.c = i2 + 2;
        this.A += 2;
    }

    public final void Z(String str) {
        str.getClass();
        a0(str, 0, str.length());
    }

    public final void a() {
        P(this.A);
    }

    public final void a0(String str, int i, int i2) {
        char charAt;
        char c;
        str.getClass();
        if (i >= 0) {
            if (i2 >= i) {
                if (i2 <= str.length()) {
                    while (i < i2) {
                        char charAt2 = str.charAt(i);
                        if (charAt2 < 128) {
                            bv4 R = R(1);
                            byte[] bArr = R.a;
                            int i3 = R.c - i;
                            int min = Math.min(i2, 8192 - i3);
                            int i4 = i + 1;
                            bArr[i + i3] = (byte) charAt2;
                            while (true) {
                                i = i4;
                                if (i >= min || (charAt = str.charAt(i)) >= 128) {
                                    break;
                                }
                                i4 = i + 1;
                                bArr[i + i3] = (byte) charAt;
                            }
                            int i5 = R.c;
                            int i6 = (i3 + i) - i5;
                            R.c = i5 + i6;
                            this.A += i6;
                        } else {
                            if (charAt2 < 2048) {
                                bv4 R2 = R(2);
                                byte[] bArr2 = R2.a;
                                int i7 = R2.c;
                                bArr2[i7] = (byte) ((charAt2 >> 6) | 192);
                                bArr2[i7 + 1] = (byte) ((charAt2 & '?') | 128);
                                R2.c = i7 + 2;
                                this.A += 2;
                            } else if (55296 <= charAt2 && charAt2 < 56320) {
                                int i8 = i + 1;
                                if (i8 < i2) {
                                    c = str.charAt(i8);
                                } else {
                                    c = 0;
                                }
                                if (56320 <= c && c < 57344) {
                                    int i9 = (((charAt2 & 1023) << 10) | (c & 1023)) + 65536;
                                    bv4 R3 = R(4);
                                    byte[] bArr3 = R3.a;
                                    int i10 = R3.c;
                                    bArr3[i10] = (byte) ((i9 >> 18) | 240);
                                    bArr3[i10 + 1] = (byte) (((i9 >> 12) & 63) | 128);
                                    bArr3[i10 + 2] = (byte) (((i9 >> 6) & 63) | 128);
                                    bArr3[i10 + 3] = (byte) ((i9 & 63) | 128);
                                    R3.c = i10 + 4;
                                    this.A += 4;
                                    i += 2;
                                } else {
                                    U(63);
                                    i = i8;
                                }
                            } else if (56320 <= charAt2 && charAt2 < 57344) {
                                U(63);
                            } else {
                                bv4 R4 = R(3);
                                byte[] bArr4 = R4.a;
                                int i11 = R4.c;
                                bArr4[i11] = (byte) ((charAt2 >> '\f') | 224);
                                bArr4[i11 + 1] = (byte) ((63 & (charAt2 >> 6)) | 128);
                                bArr4[i11 + 2] = (byte) ((charAt2 & '?') | 128);
                                R4.c = i11 + 3;
                                this.A += 3;
                            }
                            i++;
                        }
                    }
                    return;
                }
                StringBuilder o = lv0.o("endIndex > string.length: ", " > ", i2);
                o.append(str.length());
                throw new IllegalArgumentException(o.toString().toString());
            }
            yh.k(lv0.k("endIndex < beginIndex: ", i2, i, " < "));
            return;
        }
        yh.k(sm4.o(i, "beginIndex < 0: "));
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return kj5.d;
    }

    public final void b0(int i) {
        if (i < 128) {
            U(i);
            return;
        }
        if (i < 2048) {
            bv4 R = R(2);
            byte[] bArr = R.a;
            int i2 = R.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            R.c = i2 + 2;
            this.A += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            U(63);
            return;
        }
        if (i < 65536) {
            bv4 R2 = R(3);
            byte[] bArr2 = R2.a;
            int i3 = R2.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            R2.c = i3 + 3;
            this.A += 3;
            return;
        }
        if (i <= 1114111) {
            bv4 R3 = R(4);
            byte[] bArr3 = R3.a;
            int i4 = R3.c;
            bArr3[i4] = (byte) ((i >> 18) | 240);
            bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
            bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
            bArr3[i4 + 3] = (byte) ((i & 63) | 128);
            R3.c = i4 + 4;
            this.A += 4;
            return;
        }
        yh.l("Unexpected code point: 0x".concat(df4.t(i)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, hw] */
    public final Object clone() {
        ?? obj = new Object();
        if (this.A == 0) {
            return obj;
        }
        bv4 bv4Var = this.z;
        bv4Var.getClass();
        bv4 c = bv4Var.c();
        obj.z = c;
        c.g = c;
        c.f = c;
        for (bv4 bv4Var2 = bv4Var.f; bv4Var2 != bv4Var; bv4Var2 = bv4Var2.f) {
            bv4 bv4Var3 = c.g;
            bv4Var3.getClass();
            bv4Var2.getClass();
            bv4Var3.b(bv4Var2.c());
        }
        obj.A = this.A;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hw)) {
            return false;
        }
        long j = this.A;
        hw hwVar = (hw) obj;
        if (j != hwVar.A) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        bv4 bv4Var = this.z;
        bv4Var.getClass();
        bv4 bv4Var2 = hwVar.z;
        bv4Var2.getClass();
        int i = bv4Var.b;
        int i2 = bv4Var2.b;
        long j2 = 0;
        while (j2 < this.A) {
            long min = Math.min(bv4Var.c - i, bv4Var2.c - i2);
            long j3 = 0;
            while (j3 < min) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (bv4Var.a[i] != bv4Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == bv4Var.c) {
                bv4Var = bv4Var.f;
                bv4Var.getClass();
                i = bv4Var.b;
            }
            if (i2 == bv4Var2.c) {
                bv4Var2 = bv4Var2.f;
                bv4Var2.getClass();
                i2 = bv4Var2.b;
            }
            j2 += min;
        }
        return true;
    }

    public final int hashCode() {
        bv4 bv4Var = this.z;
        if (bv4Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = bv4Var.c;
            for (int i3 = bv4Var.b; i3 < i2; i3++) {
                i = (i * 31) + bv4Var.a[i3];
            }
            bv4Var = bv4Var.f;
            bv4Var.getClass();
        } while (bv4Var != this.z);
        return i;
    }

    public final long i() {
        long j = this.A;
        if (j == 0) {
            return 0L;
        }
        bv4 bv4Var = this.z;
        bv4Var.getClass();
        bv4 bv4Var2 = bv4Var.g;
        bv4Var2.getClass();
        if (bv4Var2.c < 8192 && bv4Var2.e) {
            return j - (r2 - bv4Var2.b);
        }
        return j;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // defpackage.pw
    public final int l(wz3 wz3Var) {
        wz3Var.getClass();
        int b = b.b(this, wz3Var, false);
        if (b == -1) {
            return -1;
        }
        P(wz3Var.z[b].c());
        return b;
    }

    public final void p(hw hwVar, long j, long j2) {
        hwVar.getClass();
        long j3 = j;
        df4.d(this.A, j3, j2);
        if (j2 != 0) {
            hwVar.A += j2;
            bv4 bv4Var = this.z;
            while (true) {
                bv4Var.getClass();
                long j4 = bv4Var.c - bv4Var.b;
                if (j3 < j4) {
                    break;
                }
                j3 -= j4;
                bv4Var = bv4Var.f;
            }
            long j5 = j2;
            while (j5 > 0) {
                bv4Var.getClass();
                bv4 c = bv4Var.c();
                int i = c.b + ((int) j3);
                c.b = i;
                c.c = Math.min(i + ((int) j5), c.c);
                bv4 bv4Var2 = hwVar.z;
                if (bv4Var2 == null) {
                    c.g = c;
                    c.f = c;
                    hwVar.z = c;
                } else {
                    bv4 bv4Var3 = bv4Var2.g;
                    bv4Var3.getClass();
                    bv4Var3.b(c);
                }
                j5 -= c.c - c.b;
                bv4Var = bv4Var.f;
                j3 = 0;
            }
        }
    }

    public final boolean q() {
        if (this.A == 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.g35
    public final long r(hw hwVar, long j) {
        hwVar.getClass();
        if (j >= 0) {
            long j2 = this.A;
            if (j2 == 0) {
                return -1L;
            }
            if (j > j2) {
                j = j2;
            }
            hwVar.E(this, j);
            return j;
        }
        yh.k(sr1.h(j, "byteCount < 0: "));
        return 0L;
    }

    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        df4.d(bArr.length, i, i2);
        bv4 bv4Var = this.z;
        if (bv4Var == null) {
            return -1;
        }
        int min = Math.min(i2, bv4Var.c - bv4Var.b);
        byte[] bArr2 = bv4Var.a;
        int i3 = bv4Var.b;
        xe.e0(i, i3, i3 + min, bArr2, bArr);
        int i4 = bv4Var.b + min;
        bv4Var.b = i4;
        this.A -= min;
        if (i4 == bv4Var.c) {
            this.z = bv4Var.a();
            dv4.a(bv4Var);
        }
        return min;
    }

    @Override // defpackage.pw
    public final boolean request(long j) {
        if (this.A >= j) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ow
    public final /* bridge */ /* synthetic */ ow t(String str) {
        Z(str);
        return this;
    }

    public final String toString() {
        long j = this.A;
        if (j <= 2147483647L) {
            return Q((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.A).toString());
    }

    @Override // defpackage.ow
    public final /* bridge */ /* synthetic */ ow v(ux uxVar) {
        S(uxVar);
        return this;
    }

    @Override // defpackage.pw
    public final String w(Charset charset) {
        charset.getClass();
        return N(this.A, charset);
    }

    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        long j = i2;
        df4.d(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            bv4 R = R(1);
            int min = Math.min(i3 - i, 8192 - R.c);
            int i4 = i + min;
            xe.e0(R.c, i, i4, bArr, R.a);
            R.c += min;
            i = i4;
        }
        this.A += j;
    }

    public final byte z(long j) {
        df4.d(this.A, j, 1L);
        bv4 bv4Var = this.z;
        bv4Var.getClass();
        long j2 = this.A;
        if (j2 - j < j) {
            while (j2 > j) {
                bv4Var = bv4Var.g;
                bv4Var.getClass();
                j2 -= bv4Var.c - bv4Var.b;
            }
            return bv4Var.a[(int) ((bv4Var.b + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = bv4Var.c;
            int i2 = bv4Var.b;
            long j4 = (i - i2) + j3;
            if (j4 <= j) {
                bv4Var = bv4Var.f;
                bv4Var.getClass();
                j3 = j4;
            } else {
                return bv4Var.a[(int) ((i2 + j) - j3)];
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.x15
    public final void close() {
    }

    @Override // defpackage.x15, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.pw
    public final hw j() {
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int remaining = byteBuffer.remaining();
        int i = remaining;
        while (i > 0) {
            bv4 R = R(1);
            int min = Math.min(i, 8192 - R.c);
            byteBuffer.get(R.a, R.c, min);
            i -= min;
            R.c += min;
        }
        this.A += remaining;
        return remaining;
    }

    @Override // defpackage.ow
    public final ow write(byte[] bArr) {
        bArr.getClass();
        write(bArr, 0, bArr.length);
        return this;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        bv4 bv4Var = this.z;
        if (bv4Var == null) {
            return -1;
        }
        int min = Math.min(byteBuffer.remaining(), bv4Var.c - bv4Var.b);
        byteBuffer.put(bv4Var.a, bv4Var.b, min);
        int i = bv4Var.b + min;
        bv4Var.b = i;
        this.A -= min;
        if (i == bv4Var.c) {
            this.z = bv4Var.a();
            dv4.a(bv4Var);
        }
        return min;
    }
}
