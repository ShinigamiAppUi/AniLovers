package defpackage;

import java.io.OutputStream;

/* loaded from: classes.dex */
public final class nt9 extends ot9 {
    public final byte[] B;
    public final int C;
    public int D;
    public final OutputStream E;

    /* JADX WARN: Multi-variable type inference failed */
    public nt9(OutputStream outputStream, int i) {
        super((byte) 0, (boolean) (0 == true ? 1 : 0));
        this.E = outputStream;
        if (i >= 0) {
            int max = Math.max(i, 20);
            this.B = new byte[max];
            this.C = max;
            return;
        }
        yh.l("bufferSize must be >= 0");
        throw null;
    }

    @Override // defpackage.ot9
    public final void A0(int i, int i2) {
        c1(14);
        e1((i << 3) | 5);
        Z0(i2);
    }

    @Override // defpackage.ot9
    public final void B0(int i, long j) {
        c1(20);
        e1(i << 3);
        Y0(j);
    }

    @Override // defpackage.ot9
    public final void C0(int i, long j) {
        c1(18);
        e1((i << 3) | 1);
        a1(j);
    }

    @Override // defpackage.ot9
    public final void E0(int i, boolean z) {
        c1(11);
        e1(i << 3);
        int i2 = this.D;
        this.B[i2] = z ? (byte) 1 : (byte) 0;
        this.D = i2 + 1;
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
        b1(bArr, 0, i);
    }

    @Override // defpackage.ot9
    public final void N0(zs9 zs9Var) {
        R0(((xt9) zs9Var).d(null));
        ((xt9) zs9Var).t(this);
    }

    @Override // defpackage.ot9
    public final void O0(byte b) {
        if (this.D == this.C) {
            d1();
        }
        int i = this.D;
        this.B[i] = b;
        this.D = i + 1;
    }

    @Override // defpackage.ot9
    public final void Q0(int i) {
        if (i >= 0) {
            R0(i);
        } else {
            U0(i);
        }
    }

    @Override // defpackage.ot9
    public final void R0(int i) {
        c1(5);
        e1(i);
    }

    @Override // defpackage.ot9
    public final void T0(int i) {
        c1(4);
        Z0(i);
    }

    @Override // defpackage.ot9
    public final void U0(long j) {
        c1(10);
        Y0(j);
    }

    @Override // defpackage.ot9
    public final void V0(long j) {
        c1(8);
        a1(j);
    }

    @Override // defpackage.ot9
    public final void W0(String str) {
        int length = str.length() * 3;
        int c = lv0.c(length, 9, 352) >>> 6;
        int i = c + length;
        int i2 = this.C;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int b = mv9.b(str, bArr, 0, length);
            R0(b);
            b1(bArr, 0, b);
            return;
        }
        if (i > i2 - this.D) {
            d1();
        }
        int numberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length()) * 9;
        int i3 = this.D;
        int i4 = (352 - numberOfLeadingZeros) >>> 6;
        byte[] bArr2 = this.B;
        try {
            if (i4 == c) {
                int i5 = i3 + i4;
                this.D = i5;
                int b2 = mv9.b(str, bArr2, i5, i2 - i5);
                this.D = i3;
                e1((b2 - i3) - i4);
                this.D = b2;
            } else {
                int a = mv9.a(str);
                e1(a);
                this.D = mv9.b(str, bArr2, this.D, a);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new tl0(e);
        }
    }

    public final void Y0(long j) {
        int i = this.D;
        int i2 = i + 1;
        long j2 = j & (-128);
        int i3 = (int) j;
        byte[] bArr = this.B;
        if (j2 == 0) {
            bArr[i] = (byte) i3;
            this.D = i2;
            return;
        }
        int i4 = i + 2;
        bArr[i] = (byte) (i3 | 128);
        long j3 = j >>> 7;
        long j4 = j3 & (-128);
        int i5 = (int) j3;
        if (j4 == 0) {
            bArr[i2] = (byte) i5;
            this.D = i4;
            return;
        }
        int i6 = i + 3;
        bArr[i2] = (byte) (i5 | 128);
        long j5 = j >>> 14;
        long j6 = j5 & (-128);
        int i7 = (int) j5;
        if (j6 == 0) {
            bArr[i4] = (byte) i7;
            this.D = i6;
            return;
        }
        int i8 = i + 4;
        bArr[i4] = (byte) (i7 | 128);
        long j7 = j >>> 21;
        long j8 = j7 & (-128);
        int i9 = (int) j7;
        if (j8 == 0) {
            bArr[i6] = (byte) i9;
            this.D = i8;
            return;
        }
        int i10 = i + 5;
        bArr[i6] = (byte) (i9 | 128);
        long j9 = j >>> 28;
        long j10 = j9 & (-128);
        int i11 = (int) j9;
        if (j10 == 0) {
            bArr[i8] = (byte) i11;
            this.D = i10;
            return;
        }
        int i12 = i + 6;
        bArr[i8] = (byte) (i11 | 128);
        long j11 = j >>> 35;
        long j12 = j11 & (-128);
        int i13 = (int) j11;
        if (j12 == 0) {
            bArr[i10] = (byte) i13;
            this.D = i12;
            return;
        }
        int i14 = i + 7;
        bArr[i10] = (byte) (i13 | 128);
        long j13 = j >>> 42;
        long j14 = j13 & (-128);
        int i15 = (int) j13;
        if (j14 == 0) {
            bArr[i12] = (byte) i15;
            this.D = i14;
            return;
        }
        int i16 = i + 8;
        bArr[i12] = (byte) (i15 | 128);
        long j15 = j >>> 49;
        long j16 = j15 & (-128);
        int i17 = (int) j15;
        if (j16 == 0) {
            bArr[i14] = (byte) i17;
            this.D = i16;
            return;
        }
        int i18 = i + 9;
        bArr[i14] = (byte) (i17 | 128);
        long j17 = j >>> 56;
        int i19 = (int) j17;
        if ((j17 & (-128)) == 0) {
            bArr[i16] = (byte) i19;
            this.D = i18;
        } else {
            bArr[i16] = (byte) (i19 | 128);
            bArr[i18] = (byte) (j >>> 63);
            this.D = i + 10;
        }
    }

    public final void Z0(int i) {
        int i2 = this.D;
        byte[] bArr = this.B;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.D = i2 + 4;
    }

    public final void a1(long j) {
        int i = this.D;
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
    }

    public final void b1(byte[] bArr, int i, int i2) {
        int i3 = this.D;
        int i4 = this.C;
        int i5 = i4 - i3;
        byte[] bArr2 = this.B;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.D += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.D = i4;
        d1();
        int i7 = i2 - i5;
        if (i7 <= i4) {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.D = i7;
        } else {
            this.E.write(bArr, i6, i7);
        }
    }

    public final void c1(int i) {
        if (this.C - this.D < i) {
            d1();
        }
    }

    public final void d1() {
        this.E.write(this.B, 0, this.D);
        this.D = 0;
    }

    public final void e1(int i) {
        int i2 = this.D;
        int i3 = i2 + 1;
        int i4 = i & (-128);
        byte[] bArr = this.B;
        if (i4 == 0) {
            bArr[i2] = (byte) i;
            this.D = i3;
            return;
        }
        int i5 = i2 + 2;
        bArr[i2] = (byte) (i | 128);
        int i6 = i >>> 7;
        if ((i6 & (-128)) == 0) {
            bArr[i3] = (byte) i6;
            this.D = i5;
            return;
        }
        int i7 = i2 + 3;
        bArr[i3] = (byte) (i6 | 128);
        int i8 = i >>> 14;
        if ((i8 & (-128)) == 0) {
            bArr[i5] = (byte) i8;
            this.D = i7;
            return;
        }
        int i9 = i2 + 4;
        bArr[i5] = (byte) (i8 | 128);
        int i10 = i >>> 21;
        if ((i10 & (-128)) == 0) {
            bArr[i7] = (byte) i10;
            this.D = i9;
        } else {
            bArr[i7] = (byte) (i10 | 128);
            bArr[i9] = (byte) (i >>> 28);
            this.D = i2 + 5;
        }
    }

    @Override // defpackage.ot9
    public final void v0(byte[] bArr, int i, int i2) {
        b1(bArr, i, i2);
    }

    @Override // defpackage.ot9
    public final void w0(int i, int i2) {
        R0((i << 3) | i2);
    }

    @Override // defpackage.ot9
    public final void x0(int i, int i2) {
        c1(20);
        e1(i << 3);
        if (i2 >= 0) {
            e1(i2);
        } else {
            Y0(i2);
        }
    }

    @Override // defpackage.ot9
    public final void z0(int i, int i2) {
        c1(20);
        e1(i << 3);
        e1(i2);
    }
}
