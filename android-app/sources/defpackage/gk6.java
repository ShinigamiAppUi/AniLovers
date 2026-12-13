package defpackage;

import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class gk6 extends x1 {
    public final InputStream C;
    public int F;
    public int H;
    public int J = Integer.MAX_VALUE;
    public final byte[] D = new byte[4096];
    public int E = 0;
    public int G = 0;
    public int I = 0;

    public /* synthetic */ gk6(InputStream inputStream) {
        this.C = inputStream;
    }

    public static boolean I0(int i, int i2, int i3) {
        if (i3 >= i && i2 <= i3 - i) {
            return false;
        }
        return true;
    }

    @Override // defpackage.x1
    public final int A0(int i) {
        if (i >= 0) {
            int i2 = this.I + this.G;
            if (i <= Integer.MAX_VALUE - i2) {
                int i3 = this.J;
                if (!I0(i2, i, i3)) {
                    this.J = i2 + i;
                    C0();
                    return i3;
                }
                vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            vz5.r("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return 0;
    }

    public final long B0() {
        int i = this.G;
        if (this.E - i < 8) {
            D0(8);
            i = this.G;
        }
        this.G = i + 8;
        byte[] bArr = this.D;
        long j = bArr[i];
        long j2 = bArr[i + 2];
        long j3 = bArr[i + 3];
        long j4 = bArr[i + 4];
        return ((bArr[i + 7] & 255) << 56) | ((bArr[i + 1] & 255) << 8) | (j & 255) | ((j2 & 255) << 16) | ((j3 & 255) << 24) | ((j4 & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    public final void C0() {
        int i = this.E + this.F;
        this.E = i;
        int i2 = this.I + i;
        int i3 = this.J;
        if (i2 > i3) {
            int i4 = i2 - i3;
            this.F = i4;
            this.E = i - i4;
            return;
        }
        this.F = 0;
    }

    public final void D0(int i) {
        if (!E0(i)) {
            if (I0(this.I + this.G, i, Integer.MAX_VALUE)) {
                vz5.r("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            } else {
                vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x009d, code lost:
    
        throw new java.lang.IllegalStateException(r0.toString());
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean E0(int r8) {
        /*
            r7 = this;
            java.io.InputStream r0 = r7.C
            int r1 = r7.G
            int r2 = r1 + r8
            int r3 = r7.E
            r4 = 0
            if (r2 <= r3) goto La3
            int r2 = r7.I
            int r2 = r2 + r1
            r5 = 2147483647(0x7fffffff, float:NaN)
            boolean r6 = I0(r2, r8, r5)
            if (r6 == 0) goto L18
            goto L5c
        L18:
            int r6 = r7.J
            boolean r2 = I0(r2, r8, r6)
            if (r2 == 0) goto L21
            goto L5c
        L21:
            byte[] r2 = r7.D
            if (r1 > 0) goto L26
            goto L38
        L26:
            if (r3 <= r1) goto L2c
            int r3 = r3 - r1
            java.lang.System.arraycopy(r2, r1, r2, r4, r3)
        L2c:
            int r3 = r7.I
            int r3 = r3 + r1
            r7.I = r3
            int r3 = r7.E
            int r3 = r3 - r1
            r7.E = r3
            r7.G = r4
        L38:
            int r1 = r7.E
            r3 = 1
            if (r1 >= r8) goto La2
            int r6 = r7.I
            int r6 = r5 - r6
            int r6 = r6 - r1
            if (r6 > 0) goto L45
            goto L5c
        L45:
            int r1 = 4096 - r1
            int r1 = java.lang.Math.min(r1, r6)
            int r6 = r7.E
            int r1 = r0.read(r2, r6, r1)     // Catch: defpackage.fm6 -> L9e
            if (r1 == 0) goto L66
            r3 = -1
            if (r1 < r3) goto L66
            r3 = 4096(0x1000, float:5.74E-42)
            if (r1 > r3) goto L66
            if (r1 > 0) goto L5d
        L5c:
            return r4
        L5d:
            int r3 = r7.E
            int r3 = r3 + r1
            r7.E = r3
            r7.C0()
            goto L38
        L66:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.Class r8 = r0.getClass()
            java.lang.String r8 = java.lang.String.valueOf(r8)
            int r0 = r8.length()
            java.lang.String r2 = java.lang.String.valueOf(r1)
            int r0 = r0 + 39
            int r2 = r2.length()
            int r2 = r2 + r0
            int r2 = r2 + 41
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>(r2)
            r0.append(r8)
            java.lang.String r8 = "#read(byte[]) returned invalid result: "
            r0.append(r8)
            r0.append(r1)
            java.lang.String r8 = "\nThe InputStream implementation is buggy."
            r0.append(r8)
            java.lang.String r8 = r0.toString()
            r7.<init>(r8)
            throw r7
        L9e:
            r7 = move-exception
            r7.z = r3
            throw r7
        La2:
            return r3
        La3:
            java.lang.String r7 = java.lang.String.valueOf(r8)
            int r7 = r7.length()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            int r7 = r7 + 66
            r0.<init>(r7)
            java.lang.String r7 = "refillBuffer() called when "
            java.lang.String r1 = " bytes were already available in buffer"
            java.lang.String r7 = defpackage.rl0.m(r0, r7, r8, r1)
            defpackage.yh.h(r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gk6.E0(int):boolean");
    }

    public final byte[] F0(int i) {
        byte[] G0 = G0(i);
        if (G0 != null) {
            return G0;
        }
        int i2 = this.G;
        int i3 = this.E;
        int i4 = i3 - i2;
        this.I += i3;
        this.G = 0;
        this.E = 0;
        ArrayList H0 = H0(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.D, i2, bArr, 0, i4);
        int size = H0.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = H0.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    @Override // defpackage.x1
    public final void G(int i) {
        this.J = i;
        C0();
    }

    public final byte[] G0(int i) {
        if (i == 0) {
            return xl6.a;
        }
        if (i >= 0) {
            int i2 = this.I;
            int i3 = this.G;
            int i4 = i2 + i3;
            if (!I0(i4, i, Integer.MAX_VALUE)) {
                int i5 = this.J;
                if (I0(i4, i, i5)) {
                    if (i5 >= i4) {
                        Q(i5 - i4);
                    }
                    vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return null;
                }
                int i6 = this.E - i3;
                int i7 = i - i6;
                InputStream inputStream = this.C;
                if (i7 >= 4096) {
                    try {
                        if (i7 > inputStream.available()) {
                            return null;
                        }
                    } catch (fm6 e) {
                        e.z = true;
                        throw e;
                    }
                }
                byte[] bArr = new byte[i];
                System.arraycopy(this.D, this.G, bArr, 0, i6);
                this.I += this.E;
                this.G = 0;
                this.E = 0;
                while (i6 < i) {
                    try {
                        int read = inputStream.read(bArr, i6, i - i6);
                        if (read != -1) {
                            this.I += read;
                            i6 += read;
                        } else {
                            vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                            return null;
                        }
                    } catch (fm6 e2) {
                        e2.z = true;
                        throw e2;
                    }
                }
                return bArr;
            }
            vz5.r("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return null;
        }
        vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return null;
    }

    @Override // defpackage.x1
    public final int H() {
        int i = this.J;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.I + this.G);
    }

    public final ArrayList H0(int i) {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int min = Math.min(i, 4096);
            byte[] bArr = new byte[min];
            int i2 = 0;
            while (i2 < min) {
                try {
                    int read = this.C.read(bArr, i2, min - i2);
                    if (read != -1) {
                        this.I += read;
                        i2 += read;
                    } else {
                        vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                } catch (fm6 e) {
                    e.z = true;
                    throw e;
                }
            }
            i -= min;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final long J0() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.G == this.E) {
                D0(1);
            }
            int i2 = this.G;
            this.G = i2 + 1;
            j |= (r5 & Byte.MAX_VALUE) << i;
            if ((this.D[i2] & 128) == 0) {
                return j;
            }
        }
        vz5.r("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    @Override // defpackage.x1
    public final boolean K() {
        if (this.G == this.E && !E0(1)) {
            return true;
        }
        return false;
    }

    public final int K0() {
        int i = this.G;
        if (this.E - i < 4) {
            D0(4);
            i = this.G;
        }
        this.G = i + 4;
        byte[] bArr = this.D;
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    @Override // defpackage.x1
    public final int L() {
        return this.I + this.G;
    }

    @Override // defpackage.x1
    public final byte[] O(int i) {
        int i2 = this.G;
        if (i <= this.E - i2 && i > 0) {
            int i3 = i + i2;
            this.G = i3;
            return Arrays.copyOfRange(this.D, i2, i3);
        }
        return F0(i);
    }

    @Override // defpackage.x1
    public final int P(byte[] bArr, int i, int i2) {
        if ((bArr.length - i) - i2 >= 0 && (i | i2) >= 0) {
            if (i2 == 0) {
                return 0;
            }
            int i3 = this.E;
            int i4 = this.G;
            int i5 = i3 - i4;
            if (i5 > 0) {
                int min = Math.min(i2, i5);
                System.arraycopy(this.D, this.G, bArr, i, min);
                this.G += min;
                return min;
            }
            int min2 = Math.min(this.J, Integer.MAX_VALUE) - (this.I + i4);
            if (min2 <= 0) {
                return -1;
            }
            try {
                int read = this.C.read(bArr, i, Math.min(i2, min2));
                if (read != -1) {
                    this.I += read;
                }
                return read;
            } catch (fm6 e) {
                e.z = true;
                throw e;
            }
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.x1
    public final void Q(int i) {
        InputStream inputStream = this.C;
        int i2 = this.E;
        int i3 = this.G;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.G = i3 + i;
            return;
        }
        if (i >= 0) {
            int i5 = this.I + i3;
            if (!I0(i5, i, Integer.MAX_VALUE)) {
                int i6 = this.J;
                if (I0(i5, i, i6)) {
                    if (i6 >= i5) {
                        Q(i6 - i5);
                    }
                    vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return;
                }
                this.I = i5;
                this.E = 0;
                this.G = 0;
                while (i4 < i) {
                    long j = i - i4;
                    try {
                        try {
                            long skip = inputStream.skip(j);
                            if (skip >= 0 && skip <= j) {
                                if (skip == 0) {
                                    break;
                                } else {
                                    i4 += (int) skip;
                                }
                            } else {
                                String valueOf = String.valueOf(inputStream.getClass());
                                StringBuilder sb = new StringBuilder(valueOf.length() + 31 + String.valueOf(skip).length() + 41);
                                sb.append(valueOf);
                                sb.append("#skip returned invalid result: ");
                                sb.append(skip);
                                sb.append("\nThe InputStream implementation is buggy.");
                                throw new IllegalStateException(sb.toString());
                            }
                        } catch (fm6 e) {
                            e.z = true;
                            throw e;
                        }
                    } catch (Throwable th) {
                        this.I += i4;
                        C0();
                        throw th;
                    }
                }
                this.I += i4;
                C0();
                if (i4 < i) {
                    int i7 = this.E;
                    int i8 = i7 - this.G;
                    this.G = i7;
                    D0(1);
                    while (true) {
                        int i9 = i - i8;
                        int i10 = this.E;
                        if (i9 > i10) {
                            i8 += i10;
                            this.G = i10;
                            D0(1);
                        } else {
                            this.G = i9;
                            return;
                        }
                    }
                }
            } else {
                vz5.r("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            }
        } else {
            vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
    }

    @Override // defpackage.x1
    public final int X() {
        if (K()) {
            this.H = 0;
            return 0;
        }
        int x0 = x0();
        this.H = x0;
        if ((x0 >>> 3) != 0) {
            return x0;
        }
        vz5.r("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // defpackage.x1
    public final void Y(int i) {
        if (this.H == i) {
            return;
        }
        vz5.r("Protocol message end-group tag did not match expected tag.");
    }

    @Override // defpackage.x1
    public final boolean Z(int i) {
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (i2 == 5) {
                                Q(4);
                                return true;
                            }
                            vz5.l();
                            return false;
                        }
                        if (this.A == 0) {
                            Y(0);
                        }
                        return false;
                    }
                    W();
                    Y(((i >>> 3) << 3) | 4);
                    return true;
                }
                Q(x0());
                return true;
            }
            Q(8);
            return true;
        }
        int i3 = this.E - this.G;
        byte[] bArr = this.D;
        if (i3 >= 10) {
            for (int i4 = 0; i4 < 10; i4++) {
                int i5 = this.G;
                this.G = i5 + 1;
                if (bArr[i5] < 0) {
                }
            }
            vz5.r("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i6 = 0; i6 < 10; i6++) {
            if (this.G == this.E) {
                D0(1);
            }
            int i7 = this.G;
            this.G = i7 + 1;
            if (bArr[i7] < 0) {
            }
        }
        vz5.r("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // defpackage.x1
    public final double a0() {
        return Double.longBitsToDouble(B0());
    }

    @Override // defpackage.x1
    public final float b0() {
        return Float.intBitsToFloat(K0());
    }

    @Override // defpackage.x1
    public final long c0() {
        return z0();
    }

    @Override // defpackage.x1
    public final long d0() {
        return z0();
    }

    @Override // defpackage.x1
    public final int e0() {
        return x0();
    }

    @Override // defpackage.x1
    public final long f0() {
        return B0();
    }

    @Override // defpackage.x1
    public final int g0() {
        return K0();
    }

    @Override // defpackage.x1
    public final boolean h0() {
        if (z0() != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x1
    public final String i0() {
        int x0 = x0();
        byte[] bArr = this.D;
        if (x0 > 0) {
            int i = this.E;
            int i2 = this.G;
            if (x0 <= i - i2) {
                String str = new String(bArr, i2, x0, StandardCharsets.UTF_8);
                this.G += x0;
                return str;
            }
        }
        if (x0 == 0) {
            return ClanMemberFilter.NONE;
        }
        if (x0 >= 0) {
            if (x0 <= this.E) {
                D0(x0);
                String str2 = new String(bArr, this.G, x0, StandardCharsets.UTF_8);
                this.G += x0;
                return str2;
            }
            return new String(F0(x0), StandardCharsets.UTF_8);
        }
        vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return null;
    }

    @Override // defpackage.x1
    public final String j0() {
        int x0 = x0();
        int i = this.G;
        int i2 = this.E;
        int i3 = i2 - i;
        byte[] bArr = this.D;
        if (x0 <= i3 && x0 > 0) {
            this.G = i + x0;
        } else {
            if (x0 == 0) {
                return ClanMemberFilter.NONE;
            }
            if (x0 >= 0) {
                i = 0;
                if (x0 <= i2) {
                    D0(x0);
                    this.G = x0;
                } else {
                    bArr = F0(x0);
                }
            } else {
                vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return null;
            }
        }
        return eo6.d(bArr, i, x0);
    }

    @Override // defpackage.x1
    public final ck6 k0() {
        int x0 = x0();
        int i = this.E;
        int i2 = this.G;
        int i3 = i - i2;
        byte[] bArr = this.D;
        if (x0 <= i3 && x0 > 0) {
            ck6 k = dk6.k(bArr, i2, x0);
            this.G += x0;
            return k;
        }
        if (x0 == 0) {
            return dk6.A;
        }
        if (x0 >= 0) {
            byte[] G0 = G0(x0);
            if (G0 != null) {
                return dk6.k(G0, 0, G0.length);
            }
            int i4 = this.G;
            int i5 = this.E;
            int i6 = i5 - i4;
            this.I += i5;
            this.G = 0;
            this.E = 0;
            ArrayList H0 = H0(x0 - i6);
            byte[] bArr2 = new byte[x0];
            System.arraycopy(bArr, i4, bArr2, 0, i6);
            int size = H0.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj = H0.get(i7);
                i7++;
                byte[] bArr3 = (byte[]) obj;
                int length = bArr3.length;
                System.arraycopy(bArr3, 0, bArr2, i6, length);
                i6 += length;
            }
            try {
                ck6 ck6Var = dk6.A;
                if (x0 == 0) {
                    return dk6.A;
                }
                return new ck6(bArr2);
            } catch (fm6 e) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            }
        }
        vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return null;
    }

    @Override // defpackage.x1
    public final byte[] n0() {
        int x0 = x0();
        int i = this.E;
        int i2 = this.G;
        if (x0 <= i - i2 && x0 > 0) {
            byte[] copyOfRange = Arrays.copyOfRange(this.D, i2, i2 + x0);
            this.G += x0;
            return copyOfRange;
        }
        if (x0 >= 0) {
            return F0(x0);
        }
        vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return null;
    }

    @Override // defpackage.x1
    public final int o0() {
        return x0();
    }

    @Override // defpackage.x1
    public final int p0() {
        return x0();
    }

    @Override // defpackage.x1
    public final int q0() {
        return K0();
    }

    @Override // defpackage.x1
    public final long t0() {
        return B0();
    }

    @Override // defpackage.x1
    public final int u0() {
        int x0 = x0();
        return (-(x0 & 1)) ^ (x0 >>> 1);
    }

    @Override // defpackage.x1
    public final long w0() {
        long z0 = z0();
        return (-(z0 & 1)) ^ (z0 >>> 1);
    }

    @Override // defpackage.x1
    public final int x0() {
        int i;
        int i2 = this.G;
        int i3 = this.E;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.D;
            byte b = bArr[i2];
            if (b >= 0) {
                this.G = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        int i9 = i2 + 4;
                        int i10 = i8 ^ (bArr[i7] << 21);
                        if (i10 < 0) {
                            i = (-2080896) ^ i10;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i9];
                            int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i9 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i9] < 0) {
                                        i9 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i9] < 0) {
                                                int i12 = i2 + 10;
                                                if (bArr[i7] >= 0) {
                                                    i5 = i12;
                                                    i = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i11;
                            }
                            i = i11;
                        }
                        i5 = i9;
                    }
                    i5 = i7;
                }
                this.G = i5;
                return i;
            }
        }
        return (int) J0();
    }

    @Override // defpackage.x1
    public final long z0() {
        long j;
        long j2;
        long j3;
        int i = this.G;
        int i2 = this.E;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.D;
            byte b = bArr[i];
            if (b >= 0) {
                this.G = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j = i7 ^ 16256;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            long j4 = (-2080896) ^ i9;
                            i4 = i8;
                            j = j4;
                        } else {
                            i6 = i + 5;
                            long j5 = i9 ^ (bArr[i8] << 28);
                            if (j5 >= 0) {
                                j2 = 266354560;
                            } else {
                                int i10 = i + 6;
                                long j6 = j5 ^ (bArr[i6] << 35);
                                if (j6 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    i6 = i + 7;
                                    j5 = j6 ^ (bArr[i10] << 42);
                                    if (j5 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i10 = i + 8;
                                        j6 = j5 ^ (bArr[i6] << 49);
                                        if (j6 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i6 = i + 9;
                                            j5 = j6 ^ (bArr[i10] << 56);
                                            if (j5 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                byte b2 = bArr[i6];
                                                long j7 = j5 ^ (b2 << 63);
                                                if (j7 >= 0) {
                                                    int i11 = i + 10;
                                                    if (b2 >= 0) {
                                                        j = j7 ^ (-9151873028817141888L);
                                                        i4 = i11;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                j = j6 ^ j3;
                                i4 = i10;
                            }
                            j = j5 ^ j2;
                        }
                    }
                    i4 = i6;
                }
                this.G = i4;
                return j;
            }
        }
        return J0();
    }
}
