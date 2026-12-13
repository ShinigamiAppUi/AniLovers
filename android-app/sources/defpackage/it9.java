package defpackage;

import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class it9 extends x1 {
    public final byte[] C;
    public final int D;
    public int E;
    public int F;
    public final int G;
    public int H;
    public int I = Integer.MAX_VALUE;

    public /* synthetic */ it9(byte[] bArr, int i, int i2) {
        this.C = bArr;
        int i3 = i2 + i;
        this.D = i3;
        this.E = i3;
        this.F = i;
        this.G = i;
    }

    public final long B0() {
        int i = this.F;
        if (this.E - i >= 8) {
            this.F = i + 8;
            byte[] bArr = this.C;
            long j = bArr[i];
            long j2 = bArr[i + 2];
            long j3 = bArr[i + 3];
            long j4 = bArr[i + 4];
            return ((bArr[i + 7] & 255) << 56) | ((bArr[i + 1] & 255) << 8) | (j & 255) | ((j2 & 255) << 16) | ((j3 & 255) << 24) | ((j4 & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
        }
        vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int C0() {
        try {
            int i = this.F;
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
            this.F = i2;
            if (i2 <= this.E) {
                return i3;
            }
            throw new IOException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (iu9 e) {
            if (this.F > this.E) {
                vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            throw e;
        } catch (IndexOutOfBoundsException unused) {
            vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
    }

    public final long D0() {
        long j;
        long j2;
        long j3;
        int i = this.F;
        int i2 = this.E;
        byte[] bArr = this.C;
        if (i2 != i) {
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.F = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j3 = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j3 = i7 ^ 16256;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            j3 = (-2080896) ^ i9;
                            i4 = i8;
                        } else {
                            i6 = i + 5;
                            long j4 = (bArr[i8] << 28) ^ i9;
                            if (j4 >= 0) {
                                j3 = j4 ^ 266354560;
                            } else {
                                i4 = i + 6;
                                long j5 = (bArr[i6] << 35) ^ j4;
                                if (j5 < 0) {
                                    j = -34093383808L;
                                } else {
                                    int i10 = i + 7;
                                    long j6 = j5 ^ (bArr[i4] << 42);
                                    if (j6 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i4 = i + 8;
                                        j5 = j6 ^ (bArr[i10] << 49);
                                        if (j5 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i10 = i + 9;
                                            j6 = j5 ^ (bArr[i4] << 56);
                                            if (j6 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                i4 = i + 10;
                                                j5 = j6 ^ (bArr[i10] << 63);
                                                if (j5 >= 0) {
                                                    j = -9151873028817141888L;
                                                }
                                            }
                                        }
                                    }
                                    j3 = j6 ^ j2;
                                    i4 = i10;
                                }
                                j3 = j ^ j5;
                            }
                        }
                    }
                    i4 = i6;
                }
                this.F = i4;
                return j3;
            }
        }
        long j7 = 0;
        for (int i11 = 0; i11 < 64; i11 += 7) {
            int i12 = this.F;
            if (i12 != this.E) {
                this.F = i12 + 1;
                j7 |= (r1 & Byte.MAX_VALUE) << i11;
                if ((bArr[i12] & 128) == 0) {
                    return j7;
                }
            } else {
                vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0L;
            }
        }
        vz5.p("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    public final int E0() {
        int i = this.F;
        if (this.E - i >= 4) {
            this.F = i + 4;
            byte[] bArr = this.C;
            int i2 = bArr[i] & 255;
            int i3 = bArr[i + 1] & 255;
            int i4 = bArr[i + 2] & 255;
            return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
        }
        vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    @Override // defpackage.x1
    public final int I(int i) {
        if (i >= 0) {
            int i2 = this.F;
            int i3 = i2 + i;
            if (i3 < 0) {
                i3 = Integer.MAX_VALUE;
                if (i > Integer.MAX_VALUE - (i2 - this.G)) {
                    vz5.p("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                    return 0;
                }
            }
            int i4 = this.I;
            if (i3 <= i4) {
                this.I = i3;
                int i5 = this.D;
                if (i3 > i5) {
                    i3 = i5;
                }
                this.E = i3;
                return i4;
            }
            vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return 0;
    }

    @Override // defpackage.x1
    public final void J(int i) {
        this.I = i;
        int i2 = this.D;
        if (i > i2) {
            i = i2;
        }
        this.E = i;
    }

    @Override // defpackage.x1
    public final int L() {
        int i = this.I;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.F;
    }

    @Override // defpackage.x1
    public final boolean M() {
        if (this.F == this.E) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x1
    public final int N() {
        return this.F - this.G;
    }

    @Override // defpackage.x1
    public final void Q(int i) {
        if (i >= 0) {
            int i2 = this.E;
            int i3 = this.F;
            if (i <= i2 - i3) {
                this.F = i3 + i;
                return;
            }
        }
        if (i < 0) {
            vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        } else {
            vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // defpackage.x1
    public final int X() {
        if (M()) {
            this.H = 0;
            return 0;
        }
        int C0 = C0();
        this.H = C0;
        if ((C0 >>> 3) != 0) {
            return C0;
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
        int i3 = 0;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (i2 == 5) {
                                Q(4);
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
                Q(C0());
                return true;
            }
            Q(8);
            return true;
        }
        int i4 = this.E - this.F;
        byte[] bArr = this.C;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.F;
                this.F = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            vz5.p("CodedInputStream encountered a malformed varint.");
            return false;
        }
        while (i3 < 10) {
            int i6 = this.F;
            if (i6 != this.E) {
                this.F = i6 + 1;
                if (bArr[i6] < 0) {
                    i3++;
                }
            } else {
                vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return false;
            }
        }
        vz5.p("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // defpackage.x1
    public final double a0() {
        return Double.longBitsToDouble(B0());
    }

    @Override // defpackage.x1
    public final float b0() {
        return Float.intBitsToFloat(E0());
    }

    @Override // defpackage.x1
    public final long c0() {
        return D0();
    }

    @Override // defpackage.x1
    public final long d0() {
        return D0();
    }

    @Override // defpackage.x1
    public final int e0() {
        return C0();
    }

    @Override // defpackage.x1
    public final long f0() {
        return B0();
    }

    @Override // defpackage.x1
    public final int g0() {
        return E0();
    }

    @Override // defpackage.x1
    public final boolean h0() {
        if (D0() != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x1
    public final String i0() {
        int C0 = C0();
        if (C0 > 0) {
            int i = this.E;
            int i2 = this.F;
            if (C0 <= i - i2) {
                String str = new String(this.C, i2, C0, StandardCharsets.UTF_8);
                this.F += C0;
                return str;
            }
        }
        if (C0 == 0) {
            return ClanMemberFilter.NONE;
        }
        if (C0 < 0) {
            vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.x1
    public final String j0() {
        int C0 = C0();
        if (C0 > 0) {
            int i = this.E;
            int i2 = this.F;
            if (C0 <= i - i2) {
                String c = mv9.c(this.C, i2, C0);
                this.F += C0;
                return c;
            }
        }
        if (C0 == 0) {
            return ClanMemberFilter.NONE;
        }
        if (C0 <= 0) {
            vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.x1
    public final ft9 l0() {
        int C0 = C0();
        byte[] bArr = this.C;
        if (C0 > 0) {
            int i = this.E;
            int i2 = this.F;
            if (C0 <= i - i2) {
                ft9 w = ht9.w(bArr, i2, C0);
                this.F += C0;
                return w;
            }
        }
        if (C0 == 0) {
            return ht9.A;
        }
        if (C0 > 0) {
            int i3 = this.E;
            int i4 = this.F;
            if (C0 <= i3 - i4) {
                int i5 = C0 + i4;
                this.F = i5;
                byte[] copyOfRange = Arrays.copyOfRange(bArr, i4, i5);
                ft9 ft9Var = ht9.A;
                if (copyOfRange.length == 0) {
                    return ht9.A;
                }
                return new ft9(copyOfRange);
            }
        }
        if (C0 <= 0) {
            vz5.p("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        vz5.p("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.x1
    public final int m0() {
        return C0();
    }

    @Override // defpackage.x1
    public final int o0() {
        return C0();
    }

    @Override // defpackage.x1
    public final int p0() {
        return E0();
    }

    @Override // defpackage.x1
    public final long r0() {
        return B0();
    }

    @Override // defpackage.x1
    public final int s0() {
        int C0 = C0();
        return (-(C0 & 1)) ^ (C0 >>> 1);
    }

    @Override // defpackage.x1
    public final long v0() {
        long D0 = D0();
        return (-(D0 & 1)) ^ (D0 >>> 1);
    }

    @Override // defpackage.x1
    public final int y0() {
        return C0();
    }
}
