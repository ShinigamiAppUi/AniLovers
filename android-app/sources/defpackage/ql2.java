package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ql2 {
    public long c;
    public final xg4 d;
    public int g;
    public int h;
    public int a = 4096;
    public final ArrayList b = new ArrayList();
    public fh2[] e = new fh2[8];
    public int f = 7;

    public ql2(jn2 jn2Var) {
        this.d = new xg4(jn2Var);
    }

    public final void a(fh2 fh2Var) {
        this.b.add(fh2Var);
        long c = this.c + fh2Var.b.c() + fh2Var.a.c();
        this.c = c;
        if (c <= 262144) {
            return;
        }
        yf2.n("header byte count limit of 262144 exceeded");
    }

    public final int b(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.e.length;
            while (true) {
                length--;
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                fh2 fh2Var = this.e[length];
                fh2Var.getClass();
                int i4 = fh2Var.c;
                i -= i4;
                this.h -= i4;
                this.g--;
                i3++;
            }
            fh2[] fh2VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(fh2VarArr, i5, fh2VarArr, i5 + i3, this.g);
            this.f += i3;
        }
        return i3;
    }

    public final ux c(int i) {
        if (i >= 0) {
            fh2[] fh2VarArr = sl2.a;
            if (i <= fh2VarArr.length - 1) {
                return fh2VarArr[i].a;
            }
        }
        int length = this.f + 1 + (i - sl2.a.length);
        if (length >= 0) {
            fh2[] fh2VarArr2 = this.e;
            if (length < fh2VarArr2.length) {
                fh2 fh2Var = fh2VarArr2[length];
                fh2Var.getClass();
                return fh2Var.a;
            }
        }
        throw new IOException("Header index too large " + (i + 1));
    }

    public final void d(fh2 fh2Var) {
        a(fh2Var);
        int i = fh2Var.c;
        int i2 = this.a;
        if (i > i2) {
            fh2[] fh2VarArr = this.e;
            Arrays.fill(fh2VarArr, 0, fh2VarArr.length, (Object) null);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        b((this.h + i) - i2);
        int i3 = this.g + 1;
        fh2[] fh2VarArr2 = this.e;
        if (i3 > fh2VarArr2.length) {
            fh2[] fh2VarArr3 = new fh2[fh2VarArr2.length * 2];
            System.arraycopy(fh2VarArr2, 0, fh2VarArr3, fh2VarArr2.length, fh2VarArr2.length);
            this.f = this.e.length - 1;
            this.e = fh2VarArr3;
            fh2VarArr2 = fh2VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        fh2VarArr2[i4] = fh2Var;
        this.g++;
        this.h += i;
    }

    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, hw] */
    public final ux e() {
        boolean z;
        xg4 xg4Var = this.d;
        byte m = xg4Var.m();
        byte[] bArr = k96.a;
        int i = m & 255;
        int i2 = 0;
        if ((m & 128) == 128) {
            z = true;
        } else {
            z = false;
        }
        long f = f(i, 127);
        if (this.c + f <= 262144) {
            if (z) {
                ?? obj = new Object();
                bv bvVar = do2.c;
                bv bvVar2 = bvVar;
                int i3 = 0;
                for (long j = 0; j < f; j++) {
                    byte m2 = xg4Var.m();
                    byte[] bArr2 = k96.a;
                    i2 = (i2 << 8) | (m2 & 255);
                    i3 += 8;
                    while (i3 >= 8) {
                        bv[] bvVarArr = (bv[]) bvVar2.c;
                        bvVarArr.getClass();
                        bvVar2 = bvVarArr[(i2 >>> (i3 - 8)) & 255];
                        bvVar2.getClass();
                        if (((bv[]) bvVar2.c) == null) {
                            obj.U(bvVar2.a);
                            i3 -= bvVar2.b;
                            bvVar2 = bvVar;
                        } else {
                            i3 -= 8;
                        }
                    }
                }
                while (i3 > 0) {
                    bv[] bvVarArr2 = (bv[]) bvVar2.c;
                    bvVarArr2.getClass();
                    bv bvVar3 = bvVarArr2[(i2 << (8 - i3)) & 255];
                    bvVar3.getClass();
                    int i4 = bvVar3.b;
                    if (((bv[]) bvVar3.c) != null || i4 > i3) {
                        break;
                    }
                    obj.U(bvVar3.a);
                    i3 -= i4;
                    bvVar2 = bvVar;
                }
                return obj.D(obj.A);
            }
            return xg4Var.p(f);
        }
        yf2.n("header byte count limit of 262144 exceeded");
        return null;
    }

    public final int f(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        long j = i2;
        int i4 = 0;
        int i5 = 0;
        while (i4 != 5) {
            byte m = this.d.m();
            byte[] bArr = k96.a;
            i4++;
            long j2 = (m & Byte.MAX_VALUE) << i5;
            if (j2 <= 2147483647L - j) {
                j += j2;
                if ((m & 128) != 0) {
                    i5 += 7;
                } else {
                    return (int) j;
                }
            } else {
                yf2.n("HPACK integer overflow");
                return 0;
            }
        }
        yf2.n("HPACK integer overflow");
        return 0;
    }
}
