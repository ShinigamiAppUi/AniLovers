package defpackage;

import java.io.IOException;
import java.io.StringReader;
import java.io.UncheckedIOException;
import java.util.Arrays;
import java.util.function.Supplier;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class d30 implements AutoCloseable {
    public static final r74 J = new r74((Supplier) new c30(0));
    public static final r74 K = new r74((Supplier) new c30(1));
    public StringReader A;
    public char[] B;
    public int C;
    public int D;
    public int E;
    public int F;
    public int G;
    public boolean H;
    public e33 I;
    public String[] z;

    public d30(StringReader stringReader) {
        this.E = 0;
        this.G = -1;
        this.I = null;
        this.A = stringReader;
        this.B = (char[]) K.n();
        this.z = (String[]) J.n();
        f();
    }

    public static String i(char[] cArr, String[] strArr, int i, int i2) {
        if (i2 > 12) {
            return new String(cArr, i, i2);
        }
        if (i2 < 1) {
            return ClanMemberFilter.NONE;
        }
        int i3 = i2 + i;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = i; i6 < i3; i6++) {
            i5 = (i5 * 31) + cArr[i6];
        }
        int i7 = i5 & 511;
        String str = strArr[i7];
        if (str != null && i2 == str.length()) {
            int i8 = i;
            int i9 = i2;
            while (true) {
                int i10 = i9 - 1;
                if (i9 != 0) {
                    int i11 = i8 + 1;
                    int i12 = i4 + 1;
                    if (cArr[i8] != str.charAt(i4)) {
                        break;
                    }
                    i8 = i11;
                    i9 = i10;
                    i4 = i12;
                } else {
                    return str;
                }
            }
        }
        String str2 = new String(cArr, i, i2);
        strArr[i7] = str2;
        return str2;
    }

    public final String A(char c, char c2, char c3) {
        f();
        int i = this.C;
        int i2 = this.D;
        char[] cArr = this.B;
        int i3 = i;
        while (i3 < i2) {
            char c4 = cArr[i3];
            if (c4 == c || c4 == c2 || c4 == c3) {
                break;
            }
            i3++;
        }
        return q(i, i3);
    }

    public final String B() {
        f();
        char[] cArr = this.B;
        String[] strArr = this.z;
        int i = this.C;
        String i2 = i(cArr, strArr, i, this.D - i);
        this.C = this.D;
        return i2;
    }

    public final char D() {
        f();
        int i = this.C;
        if (i >= this.D) {
            return (char) 65535;
        }
        return this.B[i];
    }

    public final boolean F() {
        f();
        if (this.C >= this.D) {
            return true;
        }
        return false;
    }

    public final void I() {
        if (this.D - this.C < 1024) {
            this.E = 0;
        }
        f();
        this.G = this.C;
    }

    public final boolean L(String str) {
        f();
        f();
        int length = str.length();
        if (length <= this.D - this.C) {
            for (int i = 0; i < length; i++) {
                if (str.charAt(i) == this.B[this.C + i]) {
                }
            }
            this.C = str.length() + this.C;
            return true;
        }
        return false;
    }

    public final boolean M(String str) {
        if (Q(str)) {
            this.C = str.length() + this.C;
            return true;
        }
        return false;
    }

    public final boolean N(char c) {
        if (!F() && this.B[this.C] == c) {
            return true;
        }
        return false;
    }

    public final boolean O(char... cArr) {
        if (F()) {
            return false;
        }
        f();
        char c = this.B[this.C];
        for (char c2 : cArr) {
            if (c2 == c) {
                return true;
            }
        }
        return false;
    }

    public final boolean P() {
        if (F()) {
            return false;
        }
        return ya5.e(this.B[this.C]);
    }

    public final boolean Q(String str) {
        f();
        int length = str.length();
        int i = this.D;
        int i2 = this.C;
        if (length > i - i2) {
            return false;
        }
        for (int i3 = 0; i3 < str.length(); i3++) {
            char charAt = str.charAt(i3);
            char c = this.B[i2 + i3];
            if (charAt != c && gv4.a(charAt) != gv4.a(c)) {
                return false;
            }
        }
        return true;
    }

    public final int R() {
        return Math.min(this.C, this.D) + this.F;
    }

    public final String S() {
        int i;
        StringBuilder sb = new StringBuilder();
        int R = R();
        e33 e33Var = this.I;
        int i2 = -1;
        if (e33Var != null) {
            if (R < 0) {
                e33Var.getClass();
                i = -1;
            } else {
                int binarySearch = Arrays.binarySearch(e33Var.b, 0, e33Var.a, R);
                if (binarySearch < 0) {
                    binarySearch = (-binarySearch) - 2;
                }
                i = binarySearch + 2;
            }
        } else {
            i = 1;
        }
        sb.append(i);
        sb.append(":");
        int R2 = R();
        e33 e33Var2 = this.I;
        if (e33Var2 != null) {
            if (R2 < 0) {
                e33Var2.getClass();
                sb.append(i2);
                return sb.toString();
            }
            int binarySearch2 = Arrays.binarySearch(e33Var2.b, 0, e33Var2.a, R2);
            if (binarySearch2 < 0) {
                binarySearch2 = (-binarySearch2) - 2;
            }
            if (binarySearch2 != -1) {
                R2 -= e33Var2.b[binarySearch2];
            }
        }
        i2 = R2 + 1;
        sb.append(i2);
        return sb.toString();
    }

    public final void T() {
        int i = this.G;
        if (i != -1) {
            this.C = i;
            this.G = -1;
            return;
        }
        throw new UncheckedIOException(new IOException("Mark invalid"));
    }

    public final void U() {
        int length;
        if (this.I != null) {
            for (int i = this.C; i < this.D; i++) {
                if (this.B[i] == '\n') {
                    int i2 = this.F + 1 + i;
                    e33 e33Var = this.I;
                    int i3 = e33Var.a;
                    if (i3 == 0 || i2 > e33Var.b[i3 - 1]) {
                        int i4 = i3 + 1;
                        int[] iArr = e33Var.b;
                        if (iArr.length < i4) {
                            if (iArr.length == 0) {
                                length = 16;
                            } else {
                                length = iArr.length * 2;
                            }
                            if (length >= i4) {
                                i4 = length;
                            }
                            iArr = Arrays.copyOf(iArr, i4);
                            e33Var.b = iArr;
                        }
                        int i5 = e33Var.a;
                        e33Var.a = i5 + 1;
                        iArr[i5] = i2;
                    }
                }
            }
        }
    }

    public final void V() {
        int i = this.C;
        if (i >= 1) {
            this.C = i - 1;
            return;
        }
        throw new UncheckedIOException(new IOException("WTF: No buffer left to unconsume."));
    }

    public final void a() {
        this.C++;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        r74 r74Var = J;
        r74 r74Var2 = K;
        StringReader stringReader = this.A;
        if (stringReader == null) {
            return;
        }
        try {
            stringReader.close();
            this.A = null;
            Arrays.fill(this.B, (char) 0);
            r74Var2.w(this.B);
            this.B = null;
            r74Var.w(this.z);
        } catch (IOException unused) {
            this.A = null;
            Arrays.fill(this.B, (char) 0);
            r74Var2.w(this.B);
            this.B = null;
            r74Var.w(this.z);
        } catch (Throwable th) {
            this.A = null;
            Arrays.fill(this.B, (char) 0);
            r74Var2.w(this.B);
            this.B = null;
            r74Var.w(this.z);
            this.z = null;
            this.I = null;
            throw th;
        }
        this.z = null;
        this.I = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0036, code lost:
    
        r5.H = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f() {
        /*
            r5 = this;
            boolean r0 = r5.H
            if (r0 != 0) goto L57
            int r0 = r5.C
            int r1 = r5.E
            if (r0 < r1) goto L57
            int r1 = r5.G
            r2 = -1
            if (r1 == r2) goto L10
            goto L57
        L10:
            int r1 = r5.F
            int r1 = r1 + r0
            r5.F = r1
            int r1 = r5.D
            int r1 = r1 - r0
            r5.D = r1
            r3 = 0
            if (r1 <= 0) goto L22
            char[] r4 = r5.B
            java.lang.System.arraycopy(r4, r0, r4, r3, r1)
        L22:
            r5.C = r3
        L24:
            int r0 = r5.D
            r1 = 2048(0x800, float:2.87E-42)
            if (r0 >= r1) goto L4a
            java.io.StringReader r1 = r5.A     // Catch: java.io.IOException -> L43
            char[] r3 = r5.B     // Catch: java.io.IOException -> L43
            int r4 = r3.length     // Catch: java.io.IOException -> L43
            int r4 = r4 - r0
            int r0 = r1.read(r3, r0, r4)     // Catch: java.io.IOException -> L43
            if (r0 != r2) goto L3a
            r0 = 1
            r5.H = r0     // Catch: java.io.IOException -> L43
            goto L4a
        L3a:
            if (r0 != 0) goto L3d
            goto L4a
        L3d:
            int r1 = r5.D     // Catch: java.io.IOException -> L43
            int r1 = r1 + r0
            r5.D = r1     // Catch: java.io.IOException -> L43
            goto L24
        L43:
            r5 = move-exception
            java.io.UncheckedIOException r0 = new java.io.UncheckedIOException
            r0.<init>(r5)
            throw r0
        L4a:
            int r0 = r5.D
            r1 = 1024(0x400, float:1.435E-42)
            int r0 = java.lang.Math.min(r0, r1)
            r5.E = r0
            r5.U()
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d30.f():void");
    }

    public final char m() {
        char c;
        f();
        int i = this.C;
        if (i >= this.D) {
            c = 65535;
        } else {
            c = this.B[i];
        }
        this.C = i + 1;
        return c;
    }

    public final String p() {
        f();
        int i = this.C;
        int i2 = this.D;
        char[] cArr = this.B;
        int i3 = i;
        while (i3 < i2 && ya5.e(cArr[i3])) {
            i3++;
        }
        this.C = i3;
        if (i3 > i) {
            return i(this.B, this.z, i, i3 - i);
        }
        return ClanMemberFilter.NONE;
    }

    public final String q(int i, int i2) {
        this.C = i2;
        if (i2 > i) {
            return i(this.B, this.z, i, i2 - i);
        }
        return ClanMemberFilter.NONE;
    }

    public final String toString() {
        int i = this.D;
        int i2 = this.C;
        if (i - i2 < 0) {
            return ClanMemberFilter.NONE;
        }
        return new String(this.B, i2, i - i2);
    }

    public final String x(char c) {
        int i;
        f();
        int i2 = this.C;
        while (true) {
            if (i2 < this.D) {
                if (c == this.B[i2]) {
                    i = i2 - this.C;
                    break;
                }
                i2++;
            } else {
                i = -1;
                break;
            }
        }
        if (i != -1) {
            String i3 = i(this.B, this.z, this.C, i);
            this.C += i;
            return i3;
        }
        return B();
    }

    public final String z(char c) {
        f();
        int i = this.C;
        int i2 = this.D;
        char[] cArr = this.B;
        int i3 = i;
        while (i3 < i2) {
            char c2 = cArr[i3];
            if (c2 == c || c2 == 0) {
                break;
            }
            i3++;
        }
        return q(i, i3);
    }

    public d30(String str) {
        this(new StringReader(str));
    }
}
