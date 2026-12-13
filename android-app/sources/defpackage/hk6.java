package defpackage;

import java.util.Locale;

/* loaded from: classes.dex */
public final class hk6 extends uk6 {
    public final byte[] A;
    public final int B;
    public int C;

    public hk6(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) >= 0) {
            this.A = bArr;
            this.C = 0;
            this.B = i;
        } else {
            Locale locale = Locale.US;
            yh.l(lv0.k("Array range is invalid. Buffer.length=", length, i, ", offset=0, length="));
            throw null;
        }
    }

    @Override // defpackage.uk6
    public final void A1(int i, int i2) {
        U1((i << 3) | i2);
    }

    @Override // defpackage.uk6
    public final int C() {
        return this.B - this.C;
    }

    @Override // defpackage.uk6
    public final void C1(int i, int i2) {
        U1(i << 3);
        S1(i2);
    }

    @Override // defpackage.uk6
    public final void E1(int i, int i2) {
        U1(i << 3);
        U1(i2);
    }

    @Override // defpackage.uk6
    public final void G1(int i, int i2) {
        U1((i << 3) | 5);
        V1(i2);
    }

    @Override // defpackage.uk6
    public final void H1(int i, long j) {
        U1(i << 3);
        X1(j);
    }

    @Override // defpackage.uk6
    public final void I1(int i, long j) {
        U1((i << 3) | 1);
        Y1(j);
    }

    @Override // defpackage.uk6
    public final void J1(int i, boolean z) {
        U1(i << 3);
        R1(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.uk6
    public final void K1(int i, String str) {
        U1((i << 3) | 2);
        Z1(str);
    }

    @Override // defpackage.uk6
    public final void M1(int i, dk6 dk6Var) {
        U1((i << 3) | 2);
        O1(dk6Var);
    }

    @Override // defpackage.uk6
    public final void O1(dk6 dk6Var) {
        U1(dk6Var.c());
        dk6Var.g(this);
    }

    @Override // defpackage.uk6
    public final void P1(int i, byte[] bArr) {
        U1(i);
        b2(bArr, 0, i);
    }

    @Override // defpackage.uk6
    public final void Q1(mj6 mj6Var) {
        U1(((hl6) mj6Var).c(null));
        ((hl6) mj6Var).f(this);
    }

    @Override // defpackage.uk6
    public final void R1(byte b) {
        int i = this.C;
        try {
            int i2 = i + 1;
            try {
                this.A[i] = b;
                this.C = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new tl0(i, this.B, 1, e, (byte) 8);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // defpackage.uk6
    public final void S1(int i) {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            U1(i);
            return;
        }
        int i2 = this.C;
        try {
            byte[] bArr = this.A;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.C = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new tl0(i2, this.B, 10, indexOutOfBoundsException, (byte) 8);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    @Override // defpackage.uk6
    public final void U1(int i) {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.C;
        int i3 = i & (-128);
        byte[] bArr = this.A;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.C = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.C = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.C = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.C = i13;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.C = i14;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                        throw new tl0(i3, this.B, 1, indexOutOfBoundsException, (byte) 8);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i3 = i8;
                }
            } catch (IndexOutOfBoundsException e3) {
                i3 = i;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    @Override // defpackage.uk6
    public final void V1(int i) {
        int i2 = this.C;
        try {
            byte[] bArr = this.A;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.C = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i2, this.B, 4, e, (byte) 8);
        }
    }

    @Override // defpackage.uk6
    public final void X1(long j) {
        long j2 = j & (-128);
        int i = this.C;
        byte[] bArr = this.A;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.C = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.C = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.C = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.C = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.C = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.C = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.C = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.C = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.C = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.C = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i, this.B, 1, e, (byte) 8);
        }
    }

    @Override // defpackage.uk6
    public final void Y1(long j) {
        int i = this.C;
        try {
            byte[] bArr = this.A;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.C = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i, this.B, 8, e, (byte) 8);
        }
    }

    @Override // defpackage.uk6
    public final void Z1(String str) {
        int i = eo6.a;
        int i2 = this.C;
        try {
            int numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(str.length()) * 9)) >>> 6;
            int i3 = i2 + numberOfLeadingZeros;
            this.C = i3;
            byte[] bArr = this.A;
            int c = (eo6.c(str, bArr, i3, bArr.length - i3) - i2) - numberOfLeadingZeros;
            int numberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(c) * 9)) >>> 6;
            if (numberOfLeadingZeros2 != numberOfLeadingZeros) {
                System.arraycopy(bArr, i3, bArr, i2 + numberOfLeadingZeros2, c);
            }
            this.C = i2;
            U1(c);
            this.C = i2 + numberOfLeadingZeros2 + c;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(e);
        }
    }

    public final void b2(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.A, this.C, i2);
            this.C += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(this.C, this.B, i2, e, (byte) 8);
        }
    }

    @Override // defpackage.uk6
    public final void x1(byte[] bArr, int i, int i2) {
        b2(bArr, i, i2);
    }
}
