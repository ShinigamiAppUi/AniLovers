package defpackage;

import java.io.OutputStream;

/* loaded from: classes.dex */
public final class tk6 extends uk6 {
    public final byte[] A;
    public final int B;
    public int C;
    public final OutputStream D;

    public tk6(OutputStream outputStream, int i) {
        if (outputStream != null) {
            this.D = outputStream;
            if (i >= 0) {
                byte[] bArr = new byte[Math.max(i, 20)];
                this.A = bArr;
                this.B = bArr.length;
                return;
            }
            yh.l("bufferSize must be >= 0");
            throw null;
        }
        js3.v("out");
        throw null;
    }

    @Override // defpackage.uk6
    public final void A1(int i, int i2) {
        U1((i << 3) | i2);
    }

    @Override // defpackage.uk6
    public final void C1(int i, int i2) {
        f2(20);
        h2(i << 3);
        if (i2 >= 0) {
            h2(i2);
        } else {
            b2(i2);
        }
    }

    @Override // defpackage.uk6
    public final void E1(int i, int i2) {
        f2(20);
        h2(i << 3);
        h2(i2);
    }

    @Override // defpackage.uk6
    public final void G1(int i, int i2) {
        f2(14);
        h2((i << 3) | 5);
        c2(i2);
    }

    @Override // defpackage.uk6
    public final void H1(int i, long j) {
        f2(20);
        h2(i << 3);
        b2(j);
    }

    @Override // defpackage.uk6
    public final void I1(int i, long j) {
        f2(18);
        h2((i << 3) | 1);
        d2(j);
    }

    @Override // defpackage.uk6
    public final void J1(int i, boolean z) {
        f2(11);
        h2(i << 3);
        int i2 = this.C;
        this.A[i2] = z ? (byte) 1 : (byte) 0;
        this.C = i2 + 1;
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
        e2(bArr, 0, i);
    }

    @Override // defpackage.uk6
    public final void Q1(mj6 mj6Var) {
        U1(((hl6) mj6Var).c(null));
        ((hl6) mj6Var).f(this);
    }

    @Override // defpackage.uk6
    public final void R1(byte b) {
        if (this.C == this.B) {
            g2();
        }
        int i = this.C;
        this.A[i] = b;
        this.C = i + 1;
    }

    @Override // defpackage.uk6
    public final void S1(int i) {
        if (i >= 0) {
            U1(i);
        } else {
            X1(i);
        }
    }

    @Override // defpackage.uk6
    public final void U1(int i) {
        f2(5);
        h2(i);
    }

    @Override // defpackage.uk6
    public final void V1(int i) {
        f2(4);
        c2(i);
    }

    @Override // defpackage.uk6
    public final void X1(long j) {
        f2(10);
        b2(j);
    }

    @Override // defpackage.uk6
    public final void Y1(long j) {
        f2(8);
        d2(j);
    }

    @Override // defpackage.uk6
    public final void Z1(String str) {
        int length = str.length() * 3;
        int c = lv0.c(length, 9, 352) >>> 6;
        int i = c + length;
        int i2 = this.B;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int c2 = eo6.c(str, bArr, 0, length);
            U1(c2);
            e2(bArr, 0, c2);
            return;
        }
        if (i > i2 - this.C) {
            g2();
        }
        int numberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length()) * 9;
        int i3 = this.C;
        int i4 = (352 - numberOfLeadingZeros) >>> 6;
        byte[] bArr2 = this.A;
        try {
            if (i4 == c) {
                int i5 = i3 + i4;
                this.C = i5;
                int c3 = eo6.c(str, bArr2, i5, i2 - i5);
                this.C = i3;
                h2((c3 - i3) - i4);
                this.C = c3;
            } else {
                int b = eo6.b(str);
                h2(b);
                this.C = eo6.c(str, bArr2, this.C, b);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new tl0(e);
        }
    }

    public final void b2(long j) {
        int i = this.C;
        int i2 = i + 1;
        long j2 = j & (-128);
        int i3 = (int) j;
        byte[] bArr = this.A;
        if (j2 == 0) {
            bArr[i] = (byte) i3;
            this.C = i2;
            return;
        }
        int i4 = i + 2;
        bArr[i] = (byte) (i3 | 128);
        long j3 = j >>> 7;
        long j4 = j3 & (-128);
        int i5 = (int) j3;
        if (j4 == 0) {
            bArr[i2] = (byte) i5;
            this.C = i4;
            return;
        }
        int i6 = i + 3;
        bArr[i2] = (byte) (i5 | 128);
        long j5 = j >>> 14;
        long j6 = j5 & (-128);
        int i7 = (int) j5;
        if (j6 == 0) {
            bArr[i4] = (byte) i7;
            this.C = i6;
            return;
        }
        int i8 = i + 4;
        bArr[i4] = (byte) (i7 | 128);
        long j7 = j >>> 21;
        long j8 = j7 & (-128);
        int i9 = (int) j7;
        if (j8 == 0) {
            bArr[i6] = (byte) i9;
            this.C = i8;
            return;
        }
        int i10 = i + 5;
        bArr[i6] = (byte) (i9 | 128);
        long j9 = j >>> 28;
        long j10 = j9 & (-128);
        int i11 = (int) j9;
        if (j10 == 0) {
            bArr[i8] = (byte) i11;
            this.C = i10;
            return;
        }
        int i12 = i + 6;
        bArr[i8] = (byte) (i11 | 128);
        long j11 = j >>> 35;
        long j12 = j11 & (-128);
        int i13 = (int) j11;
        if (j12 == 0) {
            bArr[i10] = (byte) i13;
            this.C = i12;
            return;
        }
        int i14 = i + 7;
        bArr[i10] = (byte) (i13 | 128);
        long j13 = j >>> 42;
        long j14 = j13 & (-128);
        int i15 = (int) j13;
        if (j14 == 0) {
            bArr[i12] = (byte) i15;
            this.C = i14;
            return;
        }
        int i16 = i + 8;
        bArr[i12] = (byte) (i15 | 128);
        long j15 = j >>> 49;
        long j16 = j15 & (-128);
        int i17 = (int) j15;
        if (j16 == 0) {
            bArr[i14] = (byte) i17;
            this.C = i16;
            return;
        }
        int i18 = i + 9;
        bArr[i14] = (byte) (i17 | 128);
        long j17 = j >>> 56;
        int i19 = (int) j17;
        if ((j17 & (-128)) == 0) {
            bArr[i16] = (byte) i19;
            this.C = i18;
        } else {
            bArr[i16] = (byte) (i19 | 128);
            bArr[i18] = (byte) (j >>> 63);
            this.C = i + 10;
        }
    }

    public final void c2(int i) {
        int i2 = this.C;
        byte[] bArr = this.A;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.C = i2 + 4;
    }

    public final void d2(long j) {
        int i = this.C;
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
    }

    public final void e2(byte[] bArr, int i, int i2) {
        int i3 = this.C;
        int i4 = this.B;
        int i5 = i4 - i3;
        byte[] bArr2 = this.A;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.C += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.C = i4;
        g2();
        int i7 = i2 - i5;
        if (i7 <= i4) {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.C = i7;
        } else {
            this.D.write(bArr, i6, i7);
        }
    }

    public final void f2(int i) {
        if (this.B - this.C < i) {
            g2();
        }
    }

    public final void g2() {
        this.D.write(this.A, 0, this.C);
        this.C = 0;
    }

    public final void h2(int i) {
        int i2 = this.C;
        int i3 = i2 + 1;
        int i4 = i & (-128);
        byte[] bArr = this.A;
        if (i4 == 0) {
            bArr[i2] = (byte) i;
            this.C = i3;
            return;
        }
        int i5 = i2 + 2;
        bArr[i2] = (byte) (i | 128);
        int i6 = i >>> 7;
        if ((i6 & (-128)) == 0) {
            bArr[i3] = (byte) i6;
            this.C = i5;
            return;
        }
        int i7 = i2 + 3;
        bArr[i3] = (byte) (i6 | 128);
        int i8 = i >>> 14;
        if ((i8 & (-128)) == 0) {
            bArr[i5] = (byte) i8;
            this.C = i7;
            return;
        }
        int i9 = i2 + 4;
        bArr[i5] = (byte) (i8 | 128);
        int i10 = i >>> 21;
        if ((i10 & (-128)) == 0) {
            bArr[i7] = (byte) i10;
            this.C = i9;
        } else {
            bArr[i7] = (byte) (i10 | 128);
            bArr[i9] = (byte) (i >>> 28);
            this.C = i2 + 5;
        }
    }

    @Override // defpackage.uk6
    public final void x1(byte[] bArr, int i, int i2) {
        e2(bArr, i, i2);
    }
}
