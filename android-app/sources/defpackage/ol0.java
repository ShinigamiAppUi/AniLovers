package defpackage;

import java.io.IOException;
import java.nio.charset.StandardCharsets;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ol0 extends x1 {
    public final byte[] C;
    public final int D;
    public int E;
    public int F;
    public final int G;
    public int H;
    public int I = Integer.MAX_VALUE;

    public ol0(byte[] bArr, int i, int i2, boolean z) {
        this.C = bArr;
        int i3 = i2 + i;
        this.D = i3;
        this.E = i3;
        this.F = i;
        this.G = i;
    }

    @Override // defpackage.x1
    public final String A() {
        int E0 = E0();
        String str = ClanMemberFilter.NONE;
        if (E0 > 0) {
            int i = this.E;
            int i2 = this.F;
            if (E0 <= i - i2) {
                if (E0 == 0) {
                    ww5 ww5Var = cx5.a;
                } else {
                    str = cx5.a.g(this.C, i2, E0);
                }
                this.F += E0;
                return str;
            }
        }
        if (E0 == 0) {
            return ClanMemberFilter.NONE;
        }
        if (E0 <= 0) {
            throw fv2.d();
        }
        throw fv2.e();
    }

    @Override // defpackage.x1
    public final int B() {
        if (h()) {
            this.H = 0;
            return 0;
        }
        int E0 = E0();
        this.H = E0;
        if ((E0 >>> 3) != 0) {
            return E0;
        }
        throw new IOException("Protocol message contained an invalid tag (zero).");
    }

    public final int B0() {
        int i = this.F;
        if (this.E - i >= 4) {
            this.F = i + 4;
            byte[] bArr = this.C;
            return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
        }
        throw fv2.e();
    }

    @Override // defpackage.x1
    public final int C() {
        return E0();
    }

    public final long C0() {
        int i = this.F;
        if (this.E - i >= 8) {
            this.F = i + 8;
            byte[] bArr = this.C;
            return ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
        }
        throw fv2.e();
    }

    @Override // defpackage.x1
    public final long D() {
        return G0();
    }

    public final int D0() {
        return F0();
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
                                I0(4);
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
                I0(E0());
                return true;
            }
            I0(8);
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
            throw fv2.c();
        }
        while (i3 < 10) {
            int i6 = this.F;
            if (i6 != this.E) {
                this.F = i6 + 1;
                if (bArr[i6] < 0) {
                    i3++;
                }
            } else {
                throw fv2.e();
            }
        }
        throw fv2.c();
        return true;
    }

    public final int E0() {
        return F0();
    }

    public final int F0() {
        int i;
        int i2 = this.F;
        int i3 = this.E;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.C;
            byte b = bArr[i2];
            if (b >= 0) {
                this.F = i4;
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
                this.F = i5;
                return i;
            }
        }
        return (int) H0();
    }

    public final long G0() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.F;
        int i2 = this.E;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.C;
            byte b = bArr[i];
            if (b >= 0) {
                this.F = i3;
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
                this.F = i4;
                return j;
            }
        }
        return H0();
    }

    public final long H0() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.F;
            if (i2 != this.E) {
                this.F = i2 + 1;
                j |= (r3 & Byte.MAX_VALUE) << i;
                if ((this.C[i2] & 128) == 0) {
                    return j;
                }
            } else {
                throw fv2.e();
            }
        }
        throw fv2.c();
    }

    public final void I0(int i) {
        if (i >= 0) {
            int i2 = this.E;
            int i3 = this.F;
            if (i <= i2 - i3) {
                this.F = i3 + i;
                return;
            }
        }
        if (i < 0) {
            throw fv2.d();
        }
        throw fv2.e();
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
        return this.F - this.G;
    }

    @Override // defpackage.x1
    public final boolean h() {
        if (this.F == this.E) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x1
    public final void i(int i) {
        this.I = i;
        int i2 = this.D;
        if (i <= i2) {
            this.E = i;
        } else {
            this.E = i2;
        }
    }

    @Override // defpackage.x1
    public final int k(int i) {
        if (i >= 0) {
            int i2 = this.F;
            int i3 = i2 + i;
            if (i3 < 0) {
                i3 = Integer.MAX_VALUE;
                if (i > Integer.MAX_VALUE - (i2 - this.G)) {
                    throw new IOException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                }
            }
            int i4 = this.I;
            if (i3 <= i4) {
                this.I = i3;
                int i5 = this.D;
                if (i3 <= i5) {
                    this.E = i3;
                    return i4;
                }
                this.E = i5;
                return i4;
            }
            throw fv2.e();
        }
        throw fv2.d();
    }

    @Override // defpackage.x1
    public final boolean l() {
        if (G0() != 0) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    @Override // defpackage.x1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.tx m() {
        /*
            r4 = this;
            int r0 = r4.E0()
            byte[] r1 = r4.C
            if (r0 <= 0) goto L19
            int r2 = r4.E
            int r3 = r4.F
            int r2 = r2 - r3
            if (r0 > r2) goto L19
            tx r1 = defpackage.rx.c(r1, r3, r0)
            int r2 = r4.F
            int r2 = r2 + r0
            r4.F = r2
            return r1
        L19:
            if (r0 != 0) goto L1e
            tx r4 = defpackage.rx.A
            return r4
        L1e:
            if (r0 <= 0) goto L2f
            int r2 = r4.E
            int r3 = r4.F
            int r2 = r2 - r3
            if (r0 > r2) goto L2f
            int r0 = r0 + r3
            r4.F = r0
            byte[] r4 = java.util.Arrays.copyOfRange(r1, r3, r0)
            goto L35
        L2f:
            if (r0 > 0) goto L48
            if (r0 != 0) goto L43
            byte[] r4 = defpackage.vt2.a
        L35:
            tx r0 = defpackage.rx.A
            int r0 = r4.length
            if (r0 != 0) goto L3d
            tx r4 = defpackage.rx.A
            return r4
        L3d:
            tx r0 = new tx
            r0.<init>(r4)
            return r0
        L43:
            fv2 r4 = defpackage.fv2.d()
            throw r4
        L48:
            fv2 r4 = defpackage.fv2.e()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol0.m():tx");
    }

    @Override // defpackage.x1
    public final double n() {
        return Double.longBitsToDouble(C0());
    }

    @Override // defpackage.x1
    public final int o() {
        return D0();
    }

    @Override // defpackage.x1
    public final int p() {
        return B0();
    }

    @Override // defpackage.x1
    public final long r() {
        return C0();
    }

    @Override // defpackage.x1
    public final float s() {
        return Float.intBitsToFloat(B0());
    }

    @Override // defpackage.x1
    public final int t() {
        return D0();
    }

    @Override // defpackage.x1
    public final long u() {
        return G0();
    }

    @Override // defpackage.x1
    public final int v() {
        return B0();
    }

    @Override // defpackage.x1
    public final long w() {
        return C0();
    }

    @Override // defpackage.x1
    public final int x() {
        int E0 = E0();
        return (-(E0 & 1)) ^ (E0 >>> 1);
    }

    @Override // defpackage.x1
    public final long y() {
        long G0 = G0();
        return (-(G0 & 1)) ^ (G0 >>> 1);
    }

    @Override // defpackage.x1
    public final String z() {
        int E0 = E0();
        if (E0 > 0) {
            int i = this.E;
            int i2 = this.F;
            if (E0 <= i - i2) {
                String str = new String(this.C, i2, E0, StandardCharsets.UTF_8);
                this.F += E0;
                return str;
            }
        }
        if (E0 == 0) {
            return ClanMemberFilter.NONE;
        }
        if (E0 < 0) {
            throw fv2.d();
        }
        throw fv2.e();
    }
}
