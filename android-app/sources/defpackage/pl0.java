package defpackage;

import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class pl0 extends x1 {
    public final FileInputStream C;
    public final byte[] D;
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J = Integer.MAX_VALUE;

    public pl0(FileInputStream fileInputStream) {
        byte[] bArr = vt2.a;
        this.C = fileInputStream;
        this.D = new byte[4096];
        this.E = 0;
        this.G = 0;
        this.I = 0;
    }

    public static boolean B0(int i, int i2, int i3) {
        if (i3 >= i && i2 <= i3 - i) {
            return false;
        }
        return true;
    }

    @Override // defpackage.x1
    public final String A() {
        int H0 = H0();
        int i = this.G;
        int i2 = this.E;
        int i3 = i2 - i;
        byte[] bArr = this.D;
        if (H0 <= i3 && H0 > 0) {
            this.G = i + H0;
        } else {
            if (H0 == 0) {
                return ClanMemberFilter.NONE;
            }
            if (H0 >= 0) {
                i = 0;
                if (H0 <= i2) {
                    L0(H0);
                    this.G = H0;
                } else {
                    bArr = C0(H0);
                }
            } else {
                throw fv2.d();
            }
        }
        if (H0 == 0) {
            ww5 ww5Var = cx5.a;
            return ClanMemberFilter.NONE;
        }
        return cx5.a.g(bArr, i, H0);
    }

    @Override // defpackage.x1
    public final int B() {
        if (h()) {
            this.H = 0;
            return 0;
        }
        int H0 = H0();
        this.H = H0;
        if ((H0 >>> 3) != 0) {
            return H0;
        }
        throw new IOException("Protocol message contained an invalid tag (zero).");
    }

    @Override // defpackage.x1
    public final int C() {
        return H0();
    }

    public final byte[] C0(int i) {
        byte[] D0 = D0(i);
        if (D0 != null) {
            return D0;
        }
        int i2 = this.G;
        int i3 = this.E;
        int i4 = i3 - i2;
        this.I += i3;
        this.G = 0;
        this.E = 0;
        ArrayList E0 = E0(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.D, i2, bArr, 0, i4);
        int size = E0.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = E0.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, i4, bArr2.length);
            i4 += bArr2.length;
        }
        return bArr;
    }

    @Override // defpackage.x1
    public final long D() {
        return I0();
    }

    public final byte[] D0(int i) {
        if (i == 0) {
            return vt2.a;
        }
        if (i >= 0) {
            int i2 = this.I + this.G;
            if (!B0(i2, i, Integer.MAX_VALUE)) {
                if (B0(i2, i, this.J)) {
                    int i3 = this.J;
                    if (i3 >= i2) {
                        M0(i3 - i2);
                    }
                    throw fv2.e();
                }
                int i4 = this.E - this.G;
                int i5 = i - i4;
                FileInputStream fileInputStream = this.C;
                if (i5 >= 4096) {
                    try {
                        if (i5 > fileInputStream.available()) {
                            return null;
                        }
                    } catch (fv2 e) {
                        e.z = true;
                        throw e;
                    }
                }
                byte[] bArr = new byte[i];
                System.arraycopy(this.D, this.G, bArr, 0, i4);
                this.I += this.E;
                this.G = 0;
                this.E = 0;
                while (i4 < i) {
                    try {
                        int read = fileInputStream.read(bArr, i4, i - i4);
                        if (read != -1) {
                            this.I += read;
                            i4 += read;
                        } else {
                            throw fv2.e();
                        }
                    } catch (fv2 e2) {
                        e2.z = true;
                        throw e2;
                    }
                }
                return bArr;
            }
            throw new IOException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        throw fv2.d();
    }

    @Override // defpackage.x1
    public final boolean E(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (i2 == 5) {
                                M0(4);
                                return true;
                            }
                            throw fv2.b();
                        }
                        if (this.A == 0) {
                            b(0);
                        }
                        return false;
                    }
                    F();
                    b(((i >>> 3) << 3) | 4);
                    return true;
                }
                M0(H0());
                return true;
            }
            M0(8);
            return true;
        }
        int i4 = this.E - this.G;
        byte[] bArr = this.D;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.G;
                this.G = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw fv2.c();
        }
        while (i3 < 10) {
            if (this.G == this.E) {
                L0(1);
            }
            int i6 = this.G;
            this.G = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw fv2.c();
        return true;
    }

    public final ArrayList E0(int i) {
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
                        throw fv2.e();
                    }
                } catch (fv2 e) {
                    e.z = true;
                    throw e;
                }
            }
            i -= min;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int F0() {
        int i = this.G;
        if (this.E - i < 4) {
            L0(4);
            i = this.G;
        }
        this.G = i + 4;
        byte[] bArr = this.D;
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public final long G0() {
        int i = this.G;
        if (this.E - i < 8) {
            L0(8);
            i = this.G;
        }
        this.G = i + 8;
        byte[] bArr = this.D;
        return ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    public final int H0() {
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

    public final long I0() {
        long j;
        long j2;
        long j3;
        long j4;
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
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            j4 = (-2080896) ^ i9;
                        } else {
                            long j5 = i9;
                            i4 = i + 5;
                            long j6 = j5 ^ (bArr[i8] << 28);
                            if (j6 >= 0) {
                                j2 = 266354560;
                            } else {
                                i8 = i + 6;
                                long j7 = j6 ^ (bArr[i4] << 35);
                                if (j7 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (bArr[i8] << 42);
                                    if (j6 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i8 = i + 8;
                                        j7 = j6 ^ (bArr[i4] << 49);
                                        if (j7 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            j6 = j7 ^ (bArr[i8] << 56);
                                            if (j6 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                int i10 = i + 10;
                                                long j8 = (bArr[i4] << 63) ^ j6;
                                                if (j8 >= 0) {
                                                    j = j8 ^ (-9151873028817141888L);
                                                    i4 = i10;
                                                }
                                            }
                                        }
                                    }
                                }
                                j4 = j3 ^ j7;
                            }
                            j = j2 ^ j6;
                        }
                        i4 = i8;
                        j = j4;
                    }
                }
                this.G = i4;
                return j;
            }
        }
        return J0();
    }

    public final long J0() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.G == this.E) {
                L0(1);
            }
            int i2 = this.G;
            this.G = i2 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((this.D[i2] & 128) == 0) {
                return j;
            }
        }
        throw fv2.c();
    }

    public final void K0() {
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

    public final void L0(int i) {
        if (!N0(i)) {
            if (i > (Integer.MAX_VALUE - this.I) - this.G) {
                throw new IOException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            }
            throw fv2.e();
        }
    }

    public final void M0(int i) {
        int i2 = this.E;
        int i3 = this.G;
        if (i <= i2 - i3 && i >= 0) {
            this.G = i3 + i;
            return;
        }
        FileInputStream fileInputStream = this.C;
        if (i >= 0) {
            int i4 = this.I + i3;
            if (!B0(i4, i, Integer.MAX_VALUE)) {
                if (B0(i4, i, this.J)) {
                    int i5 = this.J;
                    if (i5 >= i4) {
                        M0(i5 - i4);
                    }
                    throw fv2.e();
                }
                int i6 = this.I;
                int i7 = this.G;
                this.I = i6 + i7;
                int i8 = this.E - i7;
                this.E = 0;
                this.G = 0;
                while (i8 < i) {
                    long j = i - i8;
                    try {
                        try {
                            long skip = fileInputStream.skip(j);
                            if (skip >= 0 && skip <= j) {
                                if (skip == 0) {
                                    break;
                                } else {
                                    i8 += (int) skip;
                                }
                            } else {
                                throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + skip + "\nThe InputStream implementation is buggy.");
                            }
                        } catch (fv2 e) {
                            e.z = true;
                            throw e;
                        }
                    } catch (Throwable th) {
                        this.I += i8;
                        K0();
                        throw th;
                    }
                }
                this.I += i8;
                K0();
                if (i8 < i) {
                    int i9 = this.E;
                    int i10 = i9 - this.G;
                    this.G = i9;
                    L0(1);
                    while (true) {
                        int i11 = i - i10;
                        int i12 = this.E;
                        if (i11 > i12) {
                            i10 += i12;
                            this.G = i12;
                            L0(1);
                        } else {
                            this.G = i11;
                            return;
                        }
                    }
                }
            } else {
                throw new IOException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            }
        } else {
            throw fv2.d();
        }
    }

    public final boolean N0(int i) {
        FileInputStream fileInputStream = this.C;
        int i2 = this.G;
        if (i2 + i > this.E) {
            int i3 = this.I + i2;
            if (!B0(i3, i, Integer.MAX_VALUE) && !B0(i3, i, this.J)) {
                int i4 = this.G;
                byte[] bArr = this.D;
                if (i4 > 0) {
                    int i5 = this.E;
                    if (i5 > i4) {
                        System.arraycopy(bArr, i4, bArr, 0, i5 - i4);
                    }
                    this.I += i4;
                    this.E -= i4;
                    this.G = 0;
                }
                int i6 = this.E;
                try {
                    int read = fileInputStream.read(bArr, i6, Math.min(bArr.length - i6, (Integer.MAX_VALUE - this.I) - i6));
                    if (read != 0 && read >= -1 && read <= bArr.length) {
                        if (read > 0) {
                            this.E += read;
                            K0();
                            if (this.E >= i || N0(i)) {
                                return true;
                            }
                        }
                    } else {
                        throw new IllegalStateException(fileInputStream.getClass() + "#read(byte[]) returned invalid result: " + read + "\nThe InputStream implementation is buggy.");
                    }
                } catch (fv2 e) {
                    e.z = true;
                    throw e;
                }
            }
            return false;
        }
        yh.h(rl0.i("refillBuffer() called when ", " bytes were already available in buffer", i));
        return false;
    }

    @Override // defpackage.x1
    public final void b(int i) {
        if (this.H == i) {
        } else {
            throw new IOException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.x1
    public final int g() {
        return this.I + this.G;
    }

    @Override // defpackage.x1
    public final boolean h() {
        if (this.G == this.E && !N0(1)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x1
    public final void i(int i) {
        this.J = i;
        K0();
    }

    @Override // defpackage.x1
    public final int k(int i) {
        if (i >= 0) {
            int i2 = this.I + this.G;
            if (i <= Integer.MAX_VALUE - i2) {
                if (!B0(i2, i, this.J)) {
                    int i3 = this.J;
                    this.J = i2 + i;
                    K0();
                    return i3;
                }
                throw fv2.e();
            }
            throw new IOException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        throw fv2.d();
    }

    @Override // defpackage.x1
    public final boolean l() {
        if (I0() != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x1
    public final tx m() {
        int H0 = H0();
        int i = this.E;
        int i2 = this.G;
        int i3 = i - i2;
        byte[] bArr = this.D;
        if (H0 <= i3 && H0 > 0) {
            tx c = rx.c(bArr, i2, H0);
            this.G += H0;
            return c;
        }
        if (H0 == 0) {
            return rx.A;
        }
        if (H0 >= 0) {
            byte[] D0 = D0(H0);
            if (D0 != null) {
                return rx.c(D0, 0, D0.length);
            }
            int i4 = this.G;
            int i5 = this.E;
            int i6 = i5 - i4;
            this.I += i5;
            this.G = 0;
            this.E = 0;
            ArrayList E0 = E0(H0 - i6);
            byte[] bArr2 = new byte[H0];
            System.arraycopy(bArr, i4, bArr2, 0, i6);
            int size = E0.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj = E0.get(i7);
                i7++;
                byte[] bArr3 = (byte[]) obj;
                System.arraycopy(bArr3, 0, bArr2, i6, bArr3.length);
                i6 += bArr3.length;
            }
            try {
                tx txVar = rx.A;
                if (H0 == 0) {
                    return rx.A;
                }
                return new tx(bArr2);
            } catch (fv2 e) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            }
        }
        throw fv2.d();
    }

    @Override // defpackage.x1
    public final double n() {
        return Double.longBitsToDouble(G0());
    }

    @Override // defpackage.x1
    public final int o() {
        return H0();
    }

    @Override // defpackage.x1
    public final int p() {
        return F0();
    }

    @Override // defpackage.x1
    public final long r() {
        return G0();
    }

    @Override // defpackage.x1
    public final float s() {
        return Float.intBitsToFloat(F0());
    }

    @Override // defpackage.x1
    public final int t() {
        return H0();
    }

    @Override // defpackage.x1
    public final long u() {
        return I0();
    }

    @Override // defpackage.x1
    public final int v() {
        return F0();
    }

    @Override // defpackage.x1
    public final long w() {
        return G0();
    }

    @Override // defpackage.x1
    public final int x() {
        int H0 = H0();
        return (-(H0 & 1)) ^ (H0 >>> 1);
    }

    @Override // defpackage.x1
    public final long y() {
        long I0 = I0();
        return (-(I0 & 1)) ^ (I0 >>> 1);
    }

    @Override // defpackage.x1
    public final String z() {
        int H0 = H0();
        byte[] bArr = this.D;
        if (H0 > 0) {
            int i = this.E;
            int i2 = this.G;
            if (H0 <= i - i2) {
                String str = new String(bArr, i2, H0, StandardCharsets.UTF_8);
                this.G += H0;
                return str;
            }
        }
        if (H0 == 0) {
            return ClanMemberFilter.NONE;
        }
        if (H0 >= 0) {
            if (H0 <= this.E) {
                L0(H0);
                String str2 = new String(bArr, this.G, H0, StandardCharsets.UTF_8);
                this.G += H0;
                return str2;
            }
            return new String(C0(H0), StandardCharsets.UTF_8);
        }
        throw fv2.d();
    }
}
