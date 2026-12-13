package defpackage;

import android.content.res.TypedArray;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Locale;

/* loaded from: classes.dex */
public final class sl0 {
    public int a;
    public int b;
    public Object c;
    public final Object d;

    public sl0(byte[] bArr, int i, byte b) {
        switch (b) {
            case 5:
                int length = bArr.length;
                if (((length - i) | i) >= 0) {
                    this.d = bArr;
                    this.b = 0;
                    this.a = i;
                    return;
                } else {
                    Locale locale = Locale.US;
                    yh.l(lv0.k("Array range is invalid. Buffer.length=", length, i, ", offset=0, length="));
                    throw null;
                }
            default:
                if (((bArr.length - i) | i) >= 0) {
                    this.d = bArr;
                    this.b = 0;
                    this.a = i;
                    return;
                } else {
                    Locale locale2 = Locale.US;
                    yh.l(lv0.k("Array range is invalid. Buffer.length=", bArr.length, i, ", offset=0, length="));
                    throw null;
                }
        }
    }

    public static int G(int i) {
        return lv0.c(i, 9, 352) >>> 6;
    }

    public static int H(long j) {
        return rl0.e(j, 9, 640) >>> 6;
    }

    public static int a(int i, qx qxVar) {
        int c = c(i);
        int size = qxVar.size();
        return d(size) + size + c;
    }

    public static int b(int i) {
        return d((i >> 31) ^ (i << 1));
    }

    public static int c(int i) {
        return d(i << 3);
    }

    public static int d(int i) {
        return lv0.c(i, 9, 352) >>> 6;
    }

    public static int e(long j) {
        return rl0.e(j, 9, 640) >>> 6;
    }

    public static sl0 r(ol8 ol8Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        try {
            if (ol8Var.b() == 0) {
                int I = ol8Var.I();
                int i8 = I >> 1;
                int i9 = 1;
                String str = "L";
                if ((I & 1) != 0) {
                    ol8Var.E(1);
                    int I2 = ol8Var.I() >> 4;
                    i = ol8Var.I() >> 5;
                    int I3 = ol8Var.I() & 63;
                    int I4 = ol8Var.I();
                    i3 = I4 >> 1;
                    if ((I4 & 1) != 0) {
                        str = "H";
                    }
                    i2 = ol8Var.I();
                    ol8Var.E(I3);
                    int i10 = I2 & 7;
                    if (i10 > 1) {
                        int I5 = ol8Var.I();
                        for (int i11 = 0; i11 < i10 - 1; i11++) {
                            if (((I5 >> (7 - i11)) & 1) != 0) {
                                ol8Var.E(1);
                            }
                        }
                    }
                    ol8Var.E(ol8Var.I() * 4);
                    ol8Var.E(6);
                } else {
                    i = 0;
                    i2 = 0;
                    i3 = 0;
                }
                int I6 = ol8Var.I();
                int i12 = ol8Var.b;
                int i13 = 0;
                int i14 = 0;
                while (true) {
                    i4 = 12;
                    i5 = 13;
                    if (i13 >= I6) {
                        break;
                    }
                    int I7 = ol8Var.I() & 31;
                    if (I7 != 13 && I7 != 12) {
                        i7 = ol8Var.J();
                    } else {
                        i7 = 1;
                    }
                    for (int i15 = 0; i15 < i7; i15++) {
                        int J = ol8Var.J();
                        i14 = J + 4 + i14;
                        ol8Var.E(J);
                    }
                    i13++;
                }
                ol8Var.D(i12);
                byte[] bArr = new byte[i14];
                int i16 = 0;
                int i17 = 0;
                while (i16 < I6) {
                    int I8 = ol8Var.I() & 31;
                    if (I8 != i5 && I8 != i4) {
                        i6 = ol8Var.J();
                    } else {
                        i6 = i9;
                    }
                    int i18 = i9;
                    for (int i19 = 0; i19 < i6; i19++) {
                        int J2 = ol8Var.J();
                        System.arraycopy(h48.d, 0, bArr, i17, 4);
                        int i20 = i17 + 4;
                        ol8Var.F(bArr, i20, J2);
                        i17 = i20 + J2;
                    }
                    i16++;
                    i9 = i18;
                    i4 = 12;
                    i5 = 13;
                }
                Locale locale = Locale.US;
                return new sl0(j99.k(bArr), (i8 & 3) + 1, "vvc1." + i3 + "." + str + i2, i + 8);
            }
            throw yx6.a(null, "Unsupported VVC version");
        } catch (ArrayIndexOutOfBoundsException e) {
            throw yx6.a(e, "Error parsing VVC configuration");
        }
    }

    public void A(int i) {
        IndexOutOfBoundsException indexOutOfBoundsException;
        byte[] bArr;
        int i2;
        int i3;
        int i4;
        if (i >= 0) {
            D(i);
            return;
        }
        int i5 = this.b;
        try {
            bArr = (byte[]) this.d;
            long j = i;
            i2 = i5 + 1;
            try {
                bArr[i5] = (byte) (((int) j) | 128);
                int i6 = i5 + 2;
                try {
                    bArr[i2] = (byte) (((int) (j >>> 7)) | 128);
                    int i7 = i5 + 3;
                    bArr[i6] = (byte) (((int) (j >>> 14)) | 128);
                    i6 = i5 + 4;
                    bArr[i7] = (byte) (((int) (j >>> 21)) | 128);
                    i3 = i5 + 5;
                    bArr[i6] = (byte) (((int) (j >>> 28)) | 128);
                    i4 = i5 + 6;
                } catch (IndexOutOfBoundsException e) {
                    indexOutOfBoundsException = e;
                    i5 = i6;
                }
            } catch (IndexOutOfBoundsException e2) {
                i5 = i2;
                indexOutOfBoundsException = e2;
            }
        } catch (IndexOutOfBoundsException e3) {
            indexOutOfBoundsException = e3;
        }
        try {
            bArr[i3] = -1;
            int i8 = i5 + 7;
            bArr[i4] = -1;
            i4 = i5 + 8;
            bArr[i8] = -1;
            i2 = i5 + 9;
            bArr[i4] = -1;
            i5 += 10;
            bArr[i2] = 1;
            this.b = i5;
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
            i5 = i4;
            throw new tl0(i5, this.a, 10, indexOutOfBoundsException, (byte) 9);
        }
    }

    public void B(int i, int i2) {
        D((i << 3) | i2);
    }

    public void C(int i, int i2) {
        D(i << 3);
        D(i2);
    }

    public void D(int i) {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.b;
        int i3 = i & (-128);
        byte[] bArr = (byte[]) this.d;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.b = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.b = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.b = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.b = i13;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.b = i14;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                        throw new tl0(i3, this.a, 1, indexOutOfBoundsException, (byte) 9);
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

    public void E(int i, long j) {
        D(i << 3);
        F(j);
    }

    public void F(long j) {
        long j2 = j & (-128);
        int i = this.b;
        byte[] bArr = (byte[]) this.d;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.b = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.b = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.b = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.b = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.b = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.b = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.b = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.b = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.b = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.b = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i, this.a, 1, e, (byte) 9);
        }
    }

    public void f(byte b) {
        int i;
        int i2 = this.b;
        try {
            i = i2 + 1;
        } catch (IndexOutOfBoundsException e) {
            e = e;
        }
        try {
            ((byte[]) this.d)[i2] = b;
            this.b = i;
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
            i2 = i;
            throw new tl0(i2, this.a, 1, e);
        }
    }

    public void g(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, (byte[]) this.d, this.b, i2);
            this.b += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(this.b, this.a, i2, e);
        }
    }

    public void h(int i, int i2) {
        n(i, 5);
        i(i2);
    }

    public void i(int i) {
        int i2 = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.b = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i2, this.a, 4, e);
        }
    }

    public void j(long j) {
        int i = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.b = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i, this.a, 8, e);
        }
    }

    public void k(int i, int i2) {
        n(i, 0);
        l(i2);
    }

    public void l(int i) {
        if (i >= 0) {
            p(i);
            return;
        }
        long j = i;
        int i2 = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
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
                        this.b = i2;
                    } catch (IndexOutOfBoundsException e) {
                        int i9 = i7;
                        e = e;
                        i2 = i9;
                        throw new tl0(i2, this.a, 10, e);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                i2 = i3;
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
        }
    }

    public void m(String str) {
        byte[] bArr = (byte[]) this.d;
        int i = this.b;
        try {
            int d = d(str.length() * 3);
            int d2 = d(str.length());
            if (d2 == d) {
                int i2 = i + d2;
                this.b = i2;
                int n = bx5.a.n(str, bArr, i2, bArr.length - i2);
                this.b = i;
                p((n - i) - d2);
                this.b = n;
                return;
            }
            ox5 ox5Var = bx5.a;
            p(ox5Var.p(str));
            int i3 = this.b;
            this.b = ox5Var.n(str, bArr, i3, bArr.length - i3);
        } catch (IndexOutOfBoundsException e) {
            throw new IOException("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
        }
    }

    public void n(int i, int i2) {
        p((i << 3) | i2);
    }

    public void o(int i, int i2) {
        n(i, 0);
        p(i2);
    }

    public void p(int i) {
        int i2 = this.b;
        int i3 = i & (-128);
        byte[] bArr = (byte[]) this.d;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.b = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.b = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.b = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.b = i13;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.b = i14;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        e = e;
                        i3 = i11;
                        throw new tl0(i3, this.a, 1, e);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i3 = i8;
                }
            } catch (IndexOutOfBoundsException e3) {
                i3 = i;
                e = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
        }
    }

    public void q(long j) {
        int i = this.b;
        long j2 = j & (-128);
        byte[] bArr = (byte[]) this.d;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.b = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            long j3 = j >>> 7;
            if ((j3 & (-128)) == 0) {
                bArr[i + 1] = (byte) j3;
                this.b = i + 2;
                return;
            }
            bArr[i + 1] = (byte) (((int) j3) | 128);
            long j4 = j >>> 14;
            if ((j4 & (-128)) == 0) {
                bArr[i + 2] = (byte) j4;
                this.b = i + 3;
                return;
            }
            bArr[i + 2] = (byte) (((int) j4) | 128);
            long j5 = j >>> 21;
            if ((j5 & (-128)) == 0) {
                bArr[i + 3] = (byte) j5;
                this.b = i + 4;
                return;
            }
            bArr[i + 3] = (byte) (((int) j5) | 128);
            long j6 = j >>> 28;
            if ((j6 & (-128)) == 0) {
                bArr[i + 4] = (byte) j6;
                this.b = i + 5;
                return;
            }
            bArr[i + 4] = (byte) (((int) j6) | 128);
            long j7 = j >>> 35;
            if ((j7 & (-128)) == 0) {
                bArr[i + 5] = (byte) j7;
                this.b = i + 6;
                return;
            }
            bArr[i + 5] = (byte) (((int) j7) | 128);
            long j8 = j >>> 42;
            if ((j8 & (-128)) == 0) {
                bArr[i + 6] = (byte) j8;
                this.b = i + 7;
                return;
            }
            bArr[i + 6] = (byte) (((int) j8) | 128);
            long j9 = j >>> 49;
            if ((j9 & (-128)) == 0) {
                bArr[i + 7] = (byte) j9;
                this.b = i + 8;
                return;
            }
            bArr[i + 7] = (byte) (((int) j9) | 128);
            long j10 = j >>> 56;
            if (((-128) & j10) == 0) {
                bArr[i + 8] = (byte) j10;
                this.b = i + 9;
            } else {
                bArr[i + 8] = (byte) (((int) j10) | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.b = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i, this.a, 1, e);
        }
    }

    public synchronized void s() {
        try {
            qy8 qy8Var = (qy8) this.c;
            if (qy8Var.b) {
                sy8 sy8Var = qy8Var.a;
                sy8Var.z2((byte[]) this.d);
                sy8Var.C(this.a);
                sy8Var.c0(this.b);
                sy8Var.u0();
                sy8Var.b();
            }
        } catch (RemoteException e) {
            Log.d("GASS", "Clearcut log failed", e);
        }
    }

    public void t(byte b) {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i = this.b;
        try {
            int i2 = i + 1;
            try {
                ((byte[]) this.d)[i] = b;
                this.b = i2;
            } catch (IndexOutOfBoundsException e) {
                indexOutOfBoundsException = e;
                i = i2;
                throw new tl0(i, this.a, 1, indexOutOfBoundsException, (byte) 9);
            }
        } catch (IndexOutOfBoundsException e2) {
            indexOutOfBoundsException = e2;
        }
    }

    public void u(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, (byte[]) this.d, this.b, i2);
            this.b += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(this.b, this.a, i2, e, (byte) 9);
        }
    }

    public void v(int i, int i2) {
        D((i << 3) | 5);
        w(i2);
    }

    public void w(int i) {
        int i2 = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.b = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i2, this.a, 4, e, (byte) 9);
        }
    }

    public void x(int i, long j) {
        D((i << 3) | 1);
        y(j);
    }

    public void y(long j) {
        int i = this.b;
        try {
            byte[] bArr = (byte[]) this.d;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.b = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new tl0(i, this.a, 8, e, (byte) 9);
        }
    }

    public void z(int i, int i2) {
        D(i << 3);
        A(i2);
    }

    public sl0(oa9 oa9Var, int i, String str, int i2) {
        this.c = oa9Var;
        this.a = i;
        this.d = str;
        this.b = i2;
    }

    public /* synthetic */ sl0(qy8 qy8Var, byte[] bArr) {
        this.c = qy8Var;
        this.d = bArr;
    }

    public sl0(int i, ArrayList arrayList, int i2, dz6 dz6Var) {
        this.a = i;
        this.c = arrayList;
        this.b = i2;
        this.d = dz6Var;
    }

    public sl0(int i, float[] fArr, float[] fArr2, int i2) {
        this.a = i;
        st9.g(((long) fArr.length) * 2 == ((long) fArr2.length) * 3);
        this.c = fArr;
        this.d = fArr2;
        this.b = i2;
    }

    public sl0(kl1 kl1Var, cr8 cr8Var) {
        this.c = new SparseArray();
        this.d = kl1Var;
        TypedArray typedArray = (TypedArray) cr8Var.B;
        this.a = typedArray.getResourceId(28, 0);
        this.b = typedArray.getResourceId(53, 0);
    }
}
