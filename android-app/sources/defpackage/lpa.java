package defpackage;

import java.io.IOException;
import java.util.Locale;

/* loaded from: classes.dex */
public final class lpa extends j18 {
    public static final boolean l = pe6.e;
    public ku7 h;
    public final byte[] i;
    public final int j;
    public int k;

    public lpa(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) >= 0) {
            this.i = bArr;
            this.k = 0;
            this.j = i;
        } else {
            Locale locale = Locale.US;
            yh.l(lv0.k("Array range is invalid. Buffer.length=", length, i, ", offset=0, length="));
            throw null;
        }
    }

    public static int S(int i) {
        return lv0.c(i, 9, 352) >>> 6;
    }

    public static int T(long j) {
        return rl0.e(j, 9, 640) >>> 6;
    }

    public final void E(int i, int i2) {
        N((i << 3) | i2);
    }

    public final void F(int i, int i2) {
        N(i << 3);
        M(i2);
    }

    public final void G(int i, int i2) {
        N(i << 3);
        N(i2);
    }

    public final void H(int i, int i2) {
        N((i << 3) | 5);
        O(i2);
    }

    public final void I(int i, long j) {
        N(i << 3);
        P(j);
    }

    public final void J(int i, long j) {
        N((i << 3) | 1);
        Q(j);
    }

    public final void K(int i, String str) {
        N((i << 3) | 2);
        int i2 = this.k;
        try {
            int S = S(str.length() * 3);
            int S2 = S(str.length());
            int i3 = this.j;
            byte[] bArr = this.i;
            if (S2 == S) {
                int i4 = i2 + S2;
                this.k = i4;
                int b = te6.b(str, bArr, i4, i3 - i4);
                this.k = i2;
                N((b - i2) - S2);
                this.k = b;
                return;
            }
            N(te6.a(str));
            int i5 = this.k;
            this.k = te6.b(str, bArr, i5, i3 - i5);
        } catch (IndexOutOfBoundsException e) {
            throw new IOException("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
        }
    }

    public final void L(int i, gpa gpaVar) {
        N((i << 3) | 2);
        N(gpaVar.e());
        gpaVar.g(this);
    }

    public final void M(int i) {
        if (i >= 0) {
            N(i);
        } else {
            P(i);
        }
    }

    public final void N(int i) {
        int i2;
        int i3 = this.k;
        while (true) {
            int i4 = i & (-128);
            byte[] bArr = this.i;
            if (i4 == 0) {
                i2 = i3 + 1;
                bArr[i3] = (byte) i;
                this.k = i2;
                return;
            } else {
                i2 = i3 + 1;
                try {
                    bArr[i3] = (byte) (i | 128);
                    i >>>= 7;
                    i3 = i2;
                } catch (IndexOutOfBoundsException e) {
                    throw new tl0(i2, this.j, 1, e, (byte) 13);
                }
            }
            throw new tl0(i2, this.j, 1, e, (byte) 13);
        }
    }

    public final void O(int i) {
        int i2 = this.k;
        try {
            byte[] bArr = this.i;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.k = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i2, this.j, 4, e, (byte) 13);
        }
    }

    public final void P(long j) {
        int i;
        int i2 = this.k;
        byte[] bArr = this.i;
        int i3 = this.j;
        if (l && i3 - i2 >= 10) {
            long j2 = j;
            while ((j2 & (-128)) != 0) {
                pe6.c.j(pe6.f + i2, bArr, (byte) (((int) j2) | 128));
                j2 >>>= 7;
                i2++;
            }
            i = i2 + 1;
            pe6.c.j(pe6.f + i2, bArr, (byte) j2);
        } else {
            long j3 = j;
            while ((j3 & (-128)) != 0) {
                int i4 = i2 + 1;
                try {
                    bArr[i2] = (byte) (((int) j3) | 128);
                    j3 >>>= 7;
                    i2 = i4;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i = i4;
                    throw new tl0(i, i3, 1, e, (byte) 13);
                }
            }
            i = i2 + 1;
            try {
                bArr[i2] = (byte) j3;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                throw new tl0(i, i3, 1, e, (byte) 13);
            }
        }
        this.k = i;
    }

    public final void Q(long j) {
        int i = this.k;
        try {
            byte[] bArr = this.i;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.k = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i, this.j, 8, e, (byte) 13);
        }
    }

    public final void R(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.i, this.k, i2);
            this.k += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(this.k, this.j, i2, e, (byte) 13);
        }
    }
}
