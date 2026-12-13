package defpackage;

import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lt9 extends x1 {
    public final InputStream C;
    public int F;
    public int H;
    public int J = Integer.MAX_VALUE;
    public final byte[] D = new byte[4096];
    public int E = 0;
    public int G = 0;
    public int I = 0;

    public /* synthetic */ lt9(InputStream inputStream) {
        this.C = inputStream;
    }

    public static boolean H0(int i, int i2, int i3) {
        if (i3 >= i && i2 <= i3 - i) {
            return false;
        }
        return true;
    }

    public final void B0() {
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

    public final void C0(int i) {
        if (!D0(i)) {
            if (i > (Integer.MAX_VALUE - this.I) - this.G) {
                vz5.p("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            } else {
                vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
        }
    }

    public final boolean D0(int i) {
        InputStream inputStream = this.C;
        int i2 = this.G;
        int i3 = i2 + i;
        int i4 = this.E;
        if (i3 > i4) {
            int i5 = this.I;
            int i6 = i5 + i2;
            if (!H0(i6, i, Integer.MAX_VALUE) && !H0(i6, i, this.J)) {
                byte[] bArr = this.D;
                if (i2 > 0) {
                    if (i4 > i2) {
                        System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                    }
                    i5 = this.I + i2;
                    this.I = i5;
                    i4 = this.E - i2;
                    this.E = i4;
                    this.G = 0;
                }
                try {
                    int read = inputStream.read(bArr, i4, Math.min(4096 - i4, (Integer.MAX_VALUE - i5) - i4));
                    if (read != 0 && read >= -1 && read <= 4096) {
                        if (read > 0) {
                            this.E += read;
                            B0();
                            if (this.E >= i || D0(i)) {
                                return true;
                            }
                        }
                    } else {
                        String valueOf = String.valueOf(inputStream.getClass());
                        StringBuilder sb = new StringBuilder(String.valueOf(read).length() + valueOf.length() + 39 + 41);
                        sb.append(valueOf);
                        sb.append("#read(byte[]) returned invalid result: ");
                        sb.append(read);
                        sb.append("\nThe InputStream implementation is buggy.");
                        throw new IllegalStateException(sb.toString());
                    }
                } catch (iu9 e) {
                    e.z = true;
                    throw e;
                }
            }
            return false;
        }
        yh.h(rl0.m(new StringBuilder(String.valueOf(i).length() + 66), "refillBuffer() called when ", i, " bytes were already available in buffer"));
        return false;
    }

    public final byte[] E0(int i) {
        byte[] F0 = F0(i);
        if (F0 != null) {
            return F0;
        }
        int i2 = this.G;
        int i3 = this.E;
        int i4 = i3 - i2;
        this.I += i3;
        this.G = 0;
        this.E = 0;
        ArrayList G0 = G0(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.D, i2, bArr, 0, i4);
        int size = G0.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = G0.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    public final byte[] F0(int i) {
        if (i == 0) {
            return fu9.a;
        }
        int i2 = this.I;
        int i3 = this.G;
        int i4 = i2 + i3;
        if (!H0(i4, i, Integer.MAX_VALUE)) {
            int i5 = this.J;
            if (H0(i4, i, i5)) {
                if (i5 >= i4) {
                    G(i5 - i4);
                }
                vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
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
                } catch (iu9 e) {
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
                        vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                } catch (iu9 e2) {
                    e2.z = true;
                    throw e2;
                }
            }
            return bArr;
        }
        vz5.p("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        return null;
    }

    @Override // defpackage.x1
    public final void G(int i) {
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
            if (!H0(i5, i, Integer.MAX_VALUE)) {
                int i6 = this.J;
                if (H0(i5, i, i6)) {
                    if (i6 >= i5) {
                        G(i6 - i5);
                    }
                    vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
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
                        } catch (iu9 e) {
                            e.z = true;
                            throw e;
                        }
                    } catch (Throwable th) {
                        this.I += i4;
                        B0();
                        throw th;
                    }
                }
                this.I += i4;
                B0();
                if (i4 < i) {
                    int i7 = this.E;
                    int i8 = i7 - this.G;
                    this.G = i7;
                    C0(1);
                    while (true) {
                        int i9 = i - i8;
                        int i10 = this.E;
                        if (i9 > i10) {
                            i8 += i10;
                            this.G = i10;
                            C0(1);
                        } else {
                            this.G = i9;
                            return;
                        }
                    }
                }
            } else {
                vz5.p("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            }
        } else {
            vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
    }

    public final ArrayList G0(int i) {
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
                        vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                } catch (iu9 e) {
                    e.z = true;
                    throw e;
                }
            }
            i -= min;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    @Override // defpackage.x1
    public final int I(int i) {
        if (i >= 0) {
            int i2 = this.I + this.G;
            if (i <= Integer.MAX_VALUE - i2) {
                int i3 = this.J;
                if (!H0(i2, i, i3)) {
                    this.J = i2 + i;
                    B0();
                    return i3;
                }
                vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            vz5.p("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return 0;
    }

    public final long I0() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.G == this.E) {
                C0(1);
            }
            int i2 = this.G;
            this.G = i2 + 1;
            j |= (r5 & Byte.MAX_VALUE) << i;
            if ((this.D[i2] & 128) == 0) {
                return j;
            }
        }
        vz5.p("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    @Override // defpackage.x1
    public final void J(int i) {
        this.J = i;
        B0();
    }

    public final int J0() {
        int i = this.G;
        if (this.E - i < 4) {
            C0(4);
            i = this.G;
        }
        this.G = i + 4;
        byte[] bArr = this.D;
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public final long K0() {
        int i = this.G;
        if (this.E - i < 8) {
            C0(8);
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

    @Override // defpackage.x1
    public final int L() {
        int i = this.J;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.I + this.G);
    }

    @Override // defpackage.x1
    public final boolean M() {
        if (this.G == this.E && !D0(1)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x1
    public final int N() {
        return this.I + this.G;
    }

    @Override // defpackage.x1
    public final int X() {
        if (M()) {
            this.H = 0;
            return 0;
        }
        int y0 = y0();
        this.H = y0;
        if ((y0 >>> 3) != 0) {
            return y0;
        }
        vz5.p("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // defpackage.x1
    public final void Y(int i) {
        if (this.H == i) {
            return;
        }
        vz5.p("Protocol message end-group tag did not match expected tag.");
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
                                G(4);
                                return true;
                            }
                            vz5.o();
                            return false;
                        }
                        if (this.A == 0) {
                            Y(0);
                        }
                        return false;
                    }
                    V();
                    Y(((i >>> 3) << 3) | 4);
                    return true;
                }
                G(y0());
                return true;
            }
            G(8);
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
            vz5.p("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i6 = 0; i6 < 10; i6++) {
            if (this.G == this.E) {
                C0(1);
            }
            int i7 = this.G;
            this.G = i7 + 1;
            if (bArr[i7] < 0) {
            }
        }
        vz5.p("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // defpackage.x1
    public final double a0() {
        return Double.longBitsToDouble(K0());
    }

    @Override // defpackage.x1
    public final float b0() {
        return Float.intBitsToFloat(J0());
    }

    @Override // defpackage.x1
    public final long c0() {
        return w0();
    }

    @Override // defpackage.x1
    public final long d0() {
        return w0();
    }

    @Override // defpackage.x1
    public final int e0() {
        return y0();
    }

    @Override // defpackage.x1
    public final long f0() {
        return K0();
    }

    @Override // defpackage.x1
    public final int g0() {
        return J0();
    }

    @Override // defpackage.x1
    public final boolean h0() {
        if (w0() != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x1
    public final String i0() {
        int y0 = y0();
        byte[] bArr = this.D;
        if (y0 > 0) {
            int i = this.E;
            int i2 = this.G;
            if (y0 <= i - i2) {
                String str = new String(bArr, i2, y0, StandardCharsets.UTF_8);
                this.G += y0;
                return str;
            }
        }
        if (y0 == 0) {
            return ClanMemberFilter.NONE;
        }
        if (y0 >= 0) {
            if (y0 <= this.E) {
                C0(y0);
                String str2 = new String(bArr, this.G, y0, StandardCharsets.UTF_8);
                this.G += y0;
                return str2;
            }
            return new String(E0(y0), StandardCharsets.UTF_8);
        }
        vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return null;
    }

    @Override // defpackage.x1
    public final String j0() {
        int y0 = y0();
        int i = this.G;
        int i2 = this.E;
        int i3 = i2 - i;
        byte[] bArr = this.D;
        if (y0 <= i3 && y0 > 0) {
            this.G = i + y0;
        } else {
            if (y0 == 0) {
                return ClanMemberFilter.NONE;
            }
            if (y0 >= 0) {
                i = 0;
                if (y0 <= i2) {
                    C0(y0);
                    this.G = y0;
                } else {
                    bArr = E0(y0);
                }
            } else {
                vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return null;
            }
        }
        return mv9.c(bArr, i, y0);
    }

    @Override // defpackage.x1
    public final ft9 l0() {
        int y0 = y0();
        int i = this.E;
        int i2 = this.G;
        int i3 = i - i2;
        byte[] bArr = this.D;
        if (y0 <= i3 && y0 > 0) {
            ft9 w = ht9.w(bArr, i2, y0);
            this.G += y0;
            return w;
        }
        if (y0 == 0) {
            return ht9.A;
        }
        if (y0 >= 0) {
            byte[] F0 = F0(y0);
            if (F0 != null) {
                return ht9.w(F0, 0, F0.length);
            }
            int i4 = this.G;
            int i5 = this.E;
            int i6 = i5 - i4;
            this.I += i5;
            this.G = 0;
            this.E = 0;
            ArrayList G0 = G0(y0 - i6);
            byte[] bArr2 = new byte[y0];
            System.arraycopy(bArr, i4, bArr2, 0, i6);
            int size = G0.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj = G0.get(i7);
                i7++;
                byte[] bArr3 = (byte[]) obj;
                int length = bArr3.length;
                System.arraycopy(bArr3, 0, bArr2, i6, length);
                i6 += length;
            }
            ft9 ft9Var = ht9.A;
            try {
                if (y0 == 0) {
                    return ht9.A;
                }
                return new ft9(bArr2);
            } catch (iu9 e) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            }
        }
        vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return null;
    }

    @Override // defpackage.x1
    public final int m0() {
        return y0();
    }

    @Override // defpackage.x1
    public final int o0() {
        return y0();
    }

    @Override // defpackage.x1
    public final int p0() {
        return J0();
    }

    @Override // defpackage.x1
    public final long r0() {
        return K0();
    }

    @Override // defpackage.x1
    public final int s0() {
        int y0 = y0();
        return (-(y0 & 1)) ^ (y0 >>> 1);
    }

    @Override // defpackage.x1
    public final long v0() {
        long w0 = w0();
        return (-(w0 & 1)) ^ (w0 >>> 1);
    }

    @Override // defpackage.x1
    public final long w0() {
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
                                                int i11 = i + 10;
                                                long j7 = j5 ^ (bArr[i6] << 63);
                                                if (j7 >= 0) {
                                                    j = j7 ^ (-9151873028817141888L);
                                                    i4 = i11;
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
        return I0();
    }

    @Override // defpackage.x1
    public final int y0() {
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
        return (int) I0();
    }
}
