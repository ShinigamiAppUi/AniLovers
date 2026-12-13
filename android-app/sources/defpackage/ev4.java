package defpackage;

import java.nio.charset.Charset;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class ev4 extends ux {
    public final transient byte[][] D;
    public final transient int[] E;

    public ev4(byte[][] bArr, int[] iArr) {
        super(ux.C.z);
        this.D = bArr;
        this.E = iArr;
    }

    @Override // defpackage.ux
    public final String a() {
        return new ux(l()).a();
    }

    @Override // defpackage.ux
    public final ux b(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.D;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.E;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] digest = messageDigest.digest();
        digest.getClass();
        return new ux(digest);
    }

    @Override // defpackage.ux
    public final int c() {
        return this.E[this.D.length - 1];
    }

    @Override // defpackage.ux
    public final String d() {
        return new ux(l()).d();
    }

    @Override // defpackage.ux
    public final byte[] e() {
        return l();
    }

    @Override // defpackage.ux
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ux) {
                ux uxVar = (ux) obj;
                if (uxVar.c() == c() && h(c(), uxVar)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.ux
    public final byte f(int i) {
        int i2;
        byte[][] bArr = this.D;
        int length = bArr.length - 1;
        int[] iArr = this.E;
        df4.d(iArr[length], i, 1L);
        int p = wu.p(this, i);
        if (p == 0) {
            i2 = 0;
        } else {
            i2 = iArr[p - 1];
        }
        return bArr[p][(i - i2) + iArr[bArr.length + p]];
    }

    @Override // defpackage.ux
    public final boolean g(int i, int i2, int i3, byte[] bArr) {
        int i4;
        bArr.getClass();
        if (i >= 0 && i <= c() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i5 = i3 + i;
            int p = wu.p(this, i);
            while (i < i5) {
                int[] iArr = this.E;
                if (p == 0) {
                    i4 = 0;
                } else {
                    i4 = iArr[p - 1];
                }
                int i6 = iArr[p] - i4;
                byte[][] bArr2 = this.D;
                int i7 = iArr[bArr2.length + p];
                int min = Math.min(i5, i6 + i4) - i;
                int i8 = (i - i4) + i7;
                byte[] bArr3 = bArr2[p];
                bArr3.getClass();
                for (int i9 = 0; i9 < min; i9++) {
                    if (bArr3[i9 + i8] == bArr[i9 + i2]) {
                    }
                }
                i2 += min;
                i += min;
                p++;
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ux
    public final boolean h(int i, ux uxVar) {
        int i2;
        uxVar.getClass();
        if (c() - i >= 0) {
            int p = wu.p(this, 0);
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                int[] iArr = this.E;
                if (p == 0) {
                    i2 = 0;
                } else {
                    i2 = iArr[p - 1];
                }
                int i5 = iArr[p] - i2;
                byte[][] bArr = this.D;
                int i6 = iArr[bArr.length + p];
                int min = Math.min(i, i5 + i2) - i3;
                if (uxVar.g(i4, (i3 - i2) + i6, min, bArr[p])) {
                    i4 += min;
                    i3 += min;
                    p++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ux
    public final int hashCode() {
        int i = this.A;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.D;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.E;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.A = i3;
        return i3;
    }

    @Override // defpackage.ux
    public final String i(Charset charset) {
        charset.getClass();
        return new ux(l()).i(charset);
    }

    @Override // defpackage.ux
    public final ux j(int i, int i2) {
        if (i >= 0) {
            if (i2 <= c()) {
                int i3 = i2 - i;
                if (i3 >= 0) {
                    if (i == 0 && i2 == c()) {
                        return this;
                    }
                    if (i == i2) {
                        return ux.C;
                    }
                    int p = wu.p(this, i);
                    int p2 = wu.p(this, i2 - 1);
                    byte[][] bArr = this.D;
                    byte[][] bArr2 = (byte[][]) xe.j0(bArr, p, p2 + 1);
                    int[] iArr = new int[bArr2.length * 2];
                    int i4 = 0;
                    int[] iArr2 = this.E;
                    if (p <= p2) {
                        int i5 = p;
                        int i6 = 0;
                        while (true) {
                            iArr[i6] = Math.min(iArr2[i5] - i, i3);
                            int i7 = i6 + 1;
                            iArr[i6 + bArr2.length] = iArr2[bArr.length + i5];
                            if (i5 == p2) {
                                break;
                            }
                            i5++;
                            i6 = i7;
                        }
                    }
                    if (p != 0) {
                        i4 = iArr2[p - 1];
                    }
                    int length = bArr2.length;
                    iArr[length] = (i - i4) + iArr[length];
                    return new ev4(bArr2, iArr);
                }
                yh.k(lv0.k("endIndex=", i2, i, " < beginIndex="));
                return null;
            }
            StringBuilder o = lv0.o("endIndex=", " > length(", i2);
            o.append(c());
            o.append(')');
            throw new IllegalArgumentException(o.toString().toString());
        }
        yh.k(rl0.i("beginIndex=", " < 0", i));
        return null;
    }

    @Override // defpackage.ux
    public final ux k() {
        return new ux(l()).k();
    }

    @Override // defpackage.ux
    public final byte[] l() {
        byte[] bArr = new byte[c()];
        byte[][] bArr2 = this.D;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.E;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            xe.e0(i3, i4, i4 + i6, bArr2[i], bArr);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.ux
    public final void n(hw hwVar, int i) {
        int i2;
        int p = wu.p(this, 0);
        int i3 = 0;
        while (i3 < i) {
            int[] iArr = this.E;
            if (p == 0) {
                i2 = 0;
            } else {
                i2 = iArr[p - 1];
            }
            int i4 = iArr[p] - i2;
            byte[][] bArr = this.D;
            int i5 = iArr[bArr.length + p];
            int min = Math.min(i, i4 + i2) - i3;
            int i6 = (i3 - i2) + i5;
            bv4 bv4Var = new bv4(bArr[p], i6, i6 + min, true, false);
            bv4 bv4Var2 = hwVar.z;
            if (bv4Var2 == null) {
                bv4Var.g = bv4Var;
                bv4Var.f = bv4Var;
                hwVar.z = bv4Var;
            } else {
                bv4 bv4Var3 = bv4Var2.g;
                bv4Var3.getClass();
                bv4Var3.b(bv4Var);
            }
            i3 += min;
            p++;
        }
        hwVar.A += i;
    }

    @Override // defpackage.ux
    public final String toString() {
        return new ux(l()).toString();
    }
}
