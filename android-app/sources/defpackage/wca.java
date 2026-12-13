package defpackage;

import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class wca extends sf6 {
    public static final Logger T = Logger.getLogger(wca.class.getName());
    public static final boolean U = eja.e;
    public ld8 O;
    public final byte[] P;
    public final int Q;
    public int R;
    public final OutputStream S;

    public wca(OutputStream outputStream, int i) {
        if (i >= 0) {
            int max = Math.max(i, 20);
            this.P = new byte[max];
            this.Q = max;
            if (outputStream != null) {
                this.S = outputStream;
                return;
            } else {
                js3.v("out");
                throw null;
            }
        }
        yh.l("bufferSize must be >= 0");
        throw null;
    }

    public static int s(String str) {
        int length;
        try {
            length = kja.b(str);
        } catch (hja unused) {
            length = str.getBytes(zea.a).length;
        }
        return t(length) + length;
    }

    public static int t(int i) {
        return lv0.c(i, 9, 352) >>> 6;
    }

    public static int u(long j) {
        return rl0.e(j, 9, 640) >>> 6;
    }

    public final void A(long j) {
        boolean z = U;
        byte[] bArr = this.P;
        if (z) {
            while (true) {
                long j2 = j & (-128);
                int i = (int) j;
                int i2 = this.R;
                if (j2 == 0) {
                    this.R = i2 + 1;
                    eja.c.r(eja.f + i2, bArr, (byte) i);
                    return;
                }
                this.R = i2 + 1;
                eja.c.r(eja.f + i2, bArr, (byte) (i | 128));
                j >>>= 7;
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i3 = (int) j;
                int i4 = this.R;
                if (j3 == 0) {
                    this.R = i4 + 1;
                    bArr[i4] = (byte) i3;
                    return;
                } else {
                    this.R = i4 + 1;
                    bArr[i4] = (byte) (i3 | 128);
                    j >>>= 7;
                }
            }
        }
    }

    public final void B(pca pcaVar) {
        L(pcaVar.e());
        O(pcaVar.e(), pcaVar.A);
    }

    public final void C(int i, int i2) {
        w(14);
        z((i << 3) | 5);
        x(i2);
    }

    public final void D(int i) {
        w(4);
        x(i);
    }

    public final void E(int i, long j) {
        w(18);
        z((i << 3) | 1);
        y(j);
    }

    public final void F(long j) {
        w(8);
        y(j);
    }

    public final void G(int i, int i2) {
        w(20);
        z(i << 3);
        if (i2 >= 0) {
            z(i2);
        } else {
            A(i2);
        }
    }

    public final void H(int i) {
        if (i >= 0) {
            L(i);
        } else {
            N(i);
        }
    }

    public final void I(String str) {
        try {
            int length = str.length() * 3;
            int t = t(length);
            int i = t + length;
            int i2 = this.Q;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int a = kja.a(str, bArr, 0, length);
                L(a);
                O(a, bArr);
                return;
            }
            if (i > i2 - this.R) {
                v();
            }
            int t2 = t(str.length());
            int i3 = this.R;
            byte[] bArr2 = this.P;
            try {
                if (t2 == t) {
                    int i4 = i3 + t2;
                    this.R = i4;
                    int a2 = kja.a(str, bArr2, i4, i2 - i4);
                    this.R = i3;
                    z((a2 - i3) - t2);
                    this.R = a2;
                } else {
                    int b = kja.b(str);
                    z(b);
                    this.R = kja.a(str, bArr2, this.R, b);
                }
            } catch (hja e) {
                this.R = i3;
                throw e;
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new tl0(e2);
            }
        } catch (hja e3) {
            T.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(zea.a);
            try {
                int length2 = bytes.length;
                L(length2);
                O(length2, bytes);
            } catch (IndexOutOfBoundsException e4) {
                throw new tl0(e4);
            }
        }
    }

    public final void J(int i, int i2) {
        L((i << 3) | i2);
    }

    public final void K(int i, int i2) {
        w(20);
        z(i << 3);
        z(i2);
    }

    public final void L(int i) {
        w(5);
        z(i);
    }

    public final void M(int i, long j) {
        w(20);
        z(i << 3);
        A(j);
    }

    public final void N(long j) {
        w(10);
        A(j);
    }

    public final void O(int i, byte[] bArr) {
        int i2 = this.R;
        int i3 = this.Q;
        int i4 = i3 - i2;
        byte[] bArr2 = this.P;
        if (i4 >= i) {
            System.arraycopy(bArr, 0, bArr2, i2, i);
            this.R += i;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i2, i4);
        this.R = i3;
        v();
        int i5 = i - i4;
        if (i5 <= i3) {
            System.arraycopy(bArr, i4, bArr2, 0, i5);
            this.R = i5;
        } else {
            this.S.write(bArr, i4, i5);
        }
    }

    public final void v() {
        this.S.write(this.P, 0, this.R);
        this.R = 0;
    }

    public final void w(int i) {
        if (this.Q - this.R < i) {
            v();
        }
    }

    public final void x(int i) {
        int i2 = this.R;
        byte[] bArr = this.P;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.R = i2 + 4;
    }

    public final void y(long j) {
        int i = this.R;
        byte[] bArr = this.P;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.R = i + 8;
    }

    public final void z(int i) {
        boolean z = U;
        byte[] bArr = this.P;
        if (z) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.R;
                if (i2 == 0) {
                    this.R = i3 + 1;
                    eja.c.r(eja.f + i3, bArr, (byte) i);
                    return;
                }
                this.R = i3 + 1;
                eja.c.r(eja.f + i3, bArr, (byte) (i | 128));
                i >>>= 7;
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.R;
                if (i4 == 0) {
                    this.R = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.R = i5 + 1;
                    bArr[i5] = (byte) (i | 128);
                    i >>>= 7;
                }
            }
        }
    }
}
