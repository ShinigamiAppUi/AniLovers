package defpackage;

import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ek6 extends x1 {
    public final byte[] C;
    public int F;
    public int G = Integer.MAX_VALUE;
    public int D = 0;
    public int E = 0;

    public /* synthetic */ ek6(byte[] bArr) {
        this.C = bArr;
    }

    @Override // defpackage.x1
    public final int A0(int i) {
        if (i >= 0) {
            int i2 = this.E;
            int i3 = i2 + i;
            if (i3 < 0) {
                i3 = Integer.MAX_VALUE;
                if (i > Integer.MAX_VALUE - i2) {
                    vz5.r("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                    return 0;
                }
            }
            int i4 = this.G;
            if (i3 <= i4) {
                this.G = i3;
                if (i3 > 0) {
                    i3 = 0;
                }
                this.D = i3;
                return i4;
            }
            vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return 0;
    }

    public final int B0() {
        int i = this.E;
        if (this.D - i >= 4) {
            this.E = i + 4;
            byte[] bArr = this.C;
            int i2 = bArr[i] & 255;
            int i3 = bArr[i + 1] & 255;
            int i4 = bArr[i + 2] & 255;
            return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
        }
        vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public final long C0() {
        int i = this.E;
        if (this.D - i >= 8) {
            this.E = i + 8;
            byte[] bArr = this.C;
            long j = bArr[i];
            long j2 = bArr[i + 2];
            long j3 = bArr[i + 3];
            long j4 = bArr[i + 4];
            return ((bArr[i + 7] & 255) << 56) | ((bArr[i + 1] & 255) << 8) | (j & 255) | ((j2 & 255) << 16) | ((j3 & 255) << 24) | ((j4 & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
        }
        vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0L;
    }

    @Override // defpackage.x1
    public final void G(int i) {
        this.G = i;
        if (i > 0) {
            i = 0;
        }
        this.D = i;
    }

    @Override // defpackage.x1
    public final int H() {
        int i = this.G;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.E;
    }

    @Override // defpackage.x1
    public final boolean K() {
        if (this.E == this.D) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x1
    public final int L() {
        return this.E;
    }

    @Override // defpackage.x1
    public final byte[] O(int i) {
        if (i > 0) {
            int i2 = this.D;
            int i3 = this.E;
            if (i <= i2 - i3) {
                int i4 = i + i3;
                this.E = i4;
                return Arrays.copyOfRange(this.C, i3, i4);
            }
        }
        if (i <= 0) {
            if (i == 0) {
                return xl6.a;
            }
            vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.x1
    public final int P(byte[] bArr, int i, int i2) {
        if ((bArr.length - i) - i2 >= 0 && (i | i2) >= 0) {
            if (i2 == 0) {
                return 0;
            }
            int min = Math.min(i2, this.D - this.E);
            if (min == 0) {
                return -1;
            }
            System.arraycopy(this.C, this.E, bArr, i, min);
            this.E += min;
            return min;
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.x1
    public final void Q(int i) {
        if (i >= 0) {
            int i2 = this.D;
            int i3 = this.E;
            if (i <= i2 - i3) {
                this.E = i3 + i;
                return;
            }
        }
        if (i < 0) {
            vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        } else {
            vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // defpackage.x1
    public final int X() {
        if (K()) {
            this.F = 0;
            return 0;
        }
        int x0 = x0();
        this.F = x0;
        if ((x0 >>> 3) != 0) {
            return x0;
        }
        vz5.r("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // defpackage.x1
    public final void Y(int i) {
        if (this.F == i) {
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
        int i3 = this.D - this.E;
        byte[] bArr = this.C;
        if (i3 >= 10) {
            for (int i4 = 0; i4 < 10; i4++) {
                int i5 = this.E;
                this.E = i5 + 1;
                if (bArr[i5] < 0) {
                }
            }
            vz5.r("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i6 = 0; i6 < 10; i6++) {
            int i7 = this.E;
            if (i7 != this.D) {
                this.E = i7 + 1;
                if (bArr[i7] < 0) {
                }
            } else {
                vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return false;
            }
        }
        vz5.r("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // defpackage.x1
    public final double a0() {
        return Double.longBitsToDouble(C0());
    }

    @Override // defpackage.x1
    public final float b0() {
        return Float.intBitsToFloat(B0());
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
        return C0();
    }

    @Override // defpackage.x1
    public final int g0() {
        return B0();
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
        if (x0 > 0) {
            int i = this.D;
            int i2 = this.E;
            if (x0 <= i - i2) {
                String str = new String(this.C, i2, x0, StandardCharsets.UTF_8);
                this.E += x0;
                return str;
            }
        }
        if (x0 == 0) {
            return ClanMemberFilter.NONE;
        }
        if (x0 < 0) {
            vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.x1
    public final String j0() {
        int x0 = x0();
        if (x0 > 0) {
            int i = this.D;
            int i2 = this.E;
            if (x0 <= i - i2) {
                String d = eo6.d(this.C, i2, x0);
                this.E += x0;
                return d;
            }
        }
        if (x0 == 0) {
            return ClanMemberFilter.NONE;
        }
        if (x0 <= 0) {
            vz5.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.x1
    public final ck6 k0() {
        int x0 = x0();
        if (x0 > 0) {
            int i = this.D;
            int i2 = this.E;
            if (x0 <= i - i2) {
                ck6 k = dk6.k(this.C, i2, x0);
                this.E += x0;
                return k;
            }
        }
        if (x0 == 0) {
            return dk6.A;
        }
        byte[] O = O(x0);
        ck6 ck6Var = dk6.A;
        if (O.length == 0) {
            return dk6.A;
        }
        return new ck6(O);
    }

    @Override // defpackage.x1
    public final byte[] n0() {
        return O(x0());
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
        return B0();
    }

    @Override // defpackage.x1
    public final long t0() {
        return C0();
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.x1
    public final int x0() {
        try {
            int i = this.E;
            byte[] bArr = this.C;
            int i2 = i + 1;
            int i3 = bArr[i];
            if (i3 < 0) {
                int i4 = i + 2;
                int i5 = (bArr[i2] << 7) ^ i3;
                if (i5 < 0) {
                    i3 = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = i5 ^ (bArr[i4] << 14);
                    if (i7 >= 0) {
                        int i8 = i7 ^ 16256;
                        i2 = i6;
                        i3 = i8;
                    } else {
                        i4 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            i3 = i9 ^ (-2080896);
                        } else {
                            int i10 = i + 5;
                            int i11 = bArr[i4];
                            int i12 = (i9 ^ (i11 << 28)) ^ 266354560;
                            if (i11 < 0) {
                                i4 = i + 6;
                                if (bArr[i10] < 0) {
                                    i10 = i + 7;
                                    if (bArr[i4] < 0) {
                                        i4 = i + 8;
                                        if (bArr[i10] < 0) {
                                            i10 = i + 9;
                                            if (bArr[i4] < 0) {
                                                int i13 = i + 10;
                                                if (bArr[i10] >= 0) {
                                                    i3 = i12;
                                                    i2 = i13;
                                                } else {
                                                    throw new IOException("CodedInputStream encountered a malformed varint.");
                                                }
                                            }
                                        }
                                    }
                                }
                                i3 = i12;
                            }
                            int i14 = i10;
                            i3 = i12;
                            i2 = i14;
                        }
                    }
                }
                i2 = i4;
            }
            this.E = i2;
            if (i2 <= this.D) {
                return i3;
            }
            throw new IOException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (fm6 e) {
            if (this.E > this.D) {
                vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            throw e;
        } catch (IndexOutOfBoundsException unused) {
            vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
    }

    @Override // defpackage.x1
    public final long z0() {
        long j;
        long j2;
        long j3;
        int i = this.E;
        int i2 = this.D;
        byte[] bArr = this.C;
        if (i2 != i) {
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.E = i3;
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
                            j = (-2080896) ^ i9;
                            i4 = i8;
                        } else {
                            i6 = i + 5;
                            long j4 = (bArr[i8] << 28) ^ i9;
                            if (j4 >= 0) {
                                j = j4 ^ 266354560;
                            } else {
                                i4 = i + 6;
                                long j5 = (bArr[i6] << 35) ^ j4;
                                if (j5 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    int i10 = i + 7;
                                    long j6 = j5 ^ (bArr[i4] << 42);
                                    if (j6 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i4 = i + 8;
                                        j5 = j6 ^ (bArr[i10] << 49);
                                        if (j5 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i10 = i + 9;
                                            j6 = j5 ^ (bArr[i4] << 56);
                                            if (j6 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                byte b2 = bArr[i10];
                                                long j7 = j6 ^ (b2 << 63);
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
                                    j = j6 ^ j2;
                                    i4 = i10;
                                }
                                j = j3 ^ j5;
                            }
                        }
                    }
                    i4 = i6;
                }
                this.E = i4;
                return j;
            }
        }
        long j8 = 0;
        for (int i12 = 0; i12 < 64; i12 += 7) {
            int i13 = this.E;
            if (i13 != this.D) {
                this.E = i13 + 1;
                j8 |= (r1 & Byte.MAX_VALUE) << i12;
                if ((bArr[i13] & 128) == 0) {
                    return j8;
                }
            } else {
                vz5.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0L;
            }
        }
        vz5.r("CodedInputStream encountered a malformed varint.");
        return 0L;
    }
}
