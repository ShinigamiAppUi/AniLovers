package defpackage;

import java.util.Locale;

/* loaded from: classes.dex */
public final class mt9 extends ot9 {
    public final byte[] B;
    public final int C;
    public int D;

    /* JADX WARN: Multi-variable type inference failed */
    public mt9(int i, byte[] bArr) {
        super((byte) 0, (boolean) (0 == true ? 1 : 0));
        int length = bArr.length;
        if (((length - i) | i) >= 0) {
            this.B = bArr;
            this.D = 0;
            this.C = i;
        } else {
            Locale locale = Locale.US;
            yh.l(lv0.k("Array range is invalid. Buffer.length=", length, i, ", offset=0, length="));
            throw null;
        }
    }

    @Override // defpackage.ot9
    public final void A0(int i, int i2) {
        R0((i << 3) | 5);
        T0(i2);
    }

    @Override // defpackage.ot9
    public final void B0(int i, long j) {
        R0(i << 3);
        U0(j);
    }

    @Override // defpackage.ot9
    public final void C0(int i, long j) {
        R0((i << 3) | 1);
        V0(j);
    }

    @Override // defpackage.ot9
    public final void E0(int i, boolean z) {
        R0(i << 3);
        O0(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.ot9
    public final void G0(int i, String str) {
        R0((i << 3) | 2);
        W0(str);
    }

    @Override // defpackage.ot9
    public final void H0(int i, ht9 ht9Var) {
        R0((i << 3) | 2);
        I0(ht9Var);
    }

    @Override // defpackage.ot9
    public final void I0(ht9 ht9Var) {
        R0(ht9Var.g());
        ht9Var.l(this);
    }

    @Override // defpackage.ot9
    public final void L0(int i, byte[] bArr) {
        R0(i);
        Y0(bArr, 0, i);
    }

    @Override // defpackage.ot9
    public final void N0(zs9 zs9Var) {
        R0(((xt9) zs9Var).d(null));
        ((xt9) zs9Var).t(this);
    }

    @Override // defpackage.ot9
    public final void O0(byte b) {
        int i = this.D;
        try {
            int i2 = i + 1;
            try {
                this.B[i] = b;
                this.D = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new tl0(i, this.C, 1, e, (byte) 11);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // defpackage.ot9
    public final void Q0(int i) {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            R0(i);
            return;
        }
        int i2 = this.D;
        try {
            byte[] bArr = this.B;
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
                        this.D = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new tl0(i2, this.C, 10, indexOutOfBoundsException, (byte) 11);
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

    @Override // defpackage.ot9
    public final void R0(int i) {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.D;
        int i3 = i & (-128);
        byte[] bArr = this.B;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.D = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.D = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.D = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.D = i13;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.D = i14;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                        throw new tl0(i3, this.C, 1, indexOutOfBoundsException, (byte) 11);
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

    @Override // defpackage.ot9
    public final void T0(int i) {
        int i2 = this.D;
        try {
            byte[] bArr = this.B;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.D = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i2, this.C, 4, e, (byte) 11);
        }
    }

    @Override // defpackage.ot9
    public final void U0(long j) {
        long j2 = j & (-128);
        int i = this.D;
        byte[] bArr = this.B;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.D = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.D = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.D = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.D = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.D = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.D = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.D = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.D = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.D = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.D = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i, this.C, 1, e, (byte) 11);
        }
    }

    @Override // defpackage.ot9
    public final void V0(long j) {
        int i = this.D;
        try {
            byte[] bArr = this.B;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.D = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i, this.C, 8, e, (byte) 11);
        }
    }

    @Override // defpackage.ot9
    public final void W0(String str) {
        int i = mv9.a;
        int i2 = this.D;
        try {
            int numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(str.length()) * 9)) >>> 6;
            int i3 = i2 + numberOfLeadingZeros;
            this.D = i3;
            byte[] bArr = this.B;
            int b = (mv9.b(str, bArr, i3, bArr.length - i3) - i2) - numberOfLeadingZeros;
            int numberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(b) * 9)) >>> 6;
            if (numberOfLeadingZeros2 != numberOfLeadingZeros) {
                System.arraycopy(bArr, i3, bArr, i2 + numberOfLeadingZeros2, b);
            }
            this.D = i2;
            R0(b);
            this.D = i2 + numberOfLeadingZeros2 + b;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(e);
        }
    }

    @Override // defpackage.ot9
    public final int X0() {
        return this.C - this.D;
    }

    public final void Y0(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.B, this.D, i2);
            this.D += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(this.D, this.C, i2, e, (byte) 11);
        }
    }

    @Override // defpackage.ot9
    public final void v0(byte[] bArr, int i, int i2) {
        Y0(bArr, i, i2);
    }

    @Override // defpackage.ot9
    public final void w0(int i, int i2) {
        R0((i << 3) | i2);
    }

    @Override // defpackage.ot9
    public final void x0(int i, int i2) {
        R0(i << 3);
        Q0(i2);
    }

    @Override // defpackage.ot9
    public final void z0(int i, int i2) {
        R0(i << 3);
        R0(i2);
    }
}
