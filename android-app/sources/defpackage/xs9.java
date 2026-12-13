package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class xs9 implements Closeable {
    public long G;
    public int H;
    public int[] I;
    public String[] K;
    public int[] L;
    public final StringReader z;
    public final char[] A = new char[1024];
    public int B = 0;
    public int C = 0;
    public int D = 0;
    public int E = 0;
    public int F = 0;
    public int J = 1;

    public xs9(StringReader stringReader) {
        int[] iArr = new int[32];
        this.I = iArr;
        iArr[0] = 6;
        this.K = new String[32];
        this.L = new int[32];
        this.z = stringReader;
    }

    public final boolean A(int i) {
        int i2;
        int i3 = this.E;
        int i4 = this.B;
        this.E = i3 - i4;
        int i5 = this.C;
        char[] cArr = this.A;
        if (i5 != i4) {
            int i6 = i5 - i4;
            this.C = i6;
            System.arraycopy(cArr, i4, cArr, 0, i6);
        } else {
            this.C = 0;
        }
        this.B = 0;
        do {
            int i7 = this.C;
            int read = this.z.read(cArr, i7, 1024 - i7);
            if (read == -1) {
                return false;
            }
            i2 = this.C + read;
            this.C = i2;
            if (this.D == 0 && this.E == 0 && i2 > 0 && cArr[0] == 65279) {
                this.B++;
                this.E = 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public final int B(boolean z) {
        int i = this.B;
        int i2 = this.C;
        while (true) {
            if (i == i2) {
                this.B = i;
                if (!A(1)) {
                    if (!z) {
                        return -1;
                    }
                    throw new EOFException("End of input".concat(i()));
                }
                i = this.B;
                i2 = this.C;
            }
            int i3 = i + 1;
            char c = this.A[i];
            if (c == '\n') {
                this.D++;
                this.E = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c == '/') {
                    this.B = i3;
                    if (i3 == i2) {
                        this.B = i;
                        boolean A = A(2);
                        this.B++;
                        if (!A) {
                            return 47;
                        }
                    }
                    D();
                    throw null;
                }
                if (c != '#') {
                    this.B = i3;
                    return c;
                }
                this.B = i3;
                D();
                throw null;
            }
            i = i3;
        }
    }

    public final void D() {
        F("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    public final void F(String str) {
        String i = i();
        throw new IOException(lv0.m(new StringBuilder(str.length() + i.length() + 79), str, i, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"));
    }

    public final IllegalStateException I(String str) {
        String str2;
        int m = m();
        String p = yc2.p(m());
        String i = i();
        int f = lv0.f(p, str.length() + 18, i.length());
        if (m == 9) {
            str2 = "adapter-not-null-safe";
        } else {
            str2 = "unexpected-json-structure";
        }
        String concat = "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(str2);
        StringBuilder sb = new StringBuilder(concat.length() + f + 5);
        rl0.t(sb, "Expected ", str, " but was ", p);
        return new IllegalStateException(lv0.m(sb, i, "\nSee ", concat));
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x01b1, code lost:
    
        if (p(r13) == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01b4, code lost:
    
        if (r7 != 2) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01b6, code lost:
    
        if (r8 == 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01bc, code lost:
    
        if (r9 != Long.MIN_VALUE) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01be, code lost:
    
        if (r20 == 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01c7, code lost:
    
        if (r9 != 0) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01c9, code lost:
    
        if (r6 != 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01cf, code lost:
    
        r9 = -r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01d0, code lost:
    
        r26.G = r9;
        r26.B += r4;
        r7 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01d9, code lost:
    
        r26.F = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01cc, code lost:
    
        if (r6 == 0) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01c3, code lost:
    
        r6 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01c1, code lost:
    
        r7 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01dc, code lost:
    
        if (r7 == 2) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01df, code lost:
    
        if (r7 == 4) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01e2, code lost:
    
        if (r7 != 7) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01e4, code lost:
    
        r26.H = r4;
        r7 = 16;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0221 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x020c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x020d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a() {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xs9.a():int");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.F = 0;
        this.I[0] = 8;
        this.J = 1;
        this.z.close();
    }

    public final String f() {
        String str;
        int i = this.F;
        if (i == 0) {
            i = a();
        }
        if (i == 10) {
            str = x();
        } else if (i == 8) {
            str = q('\'');
        } else if (i == 9) {
            str = q('\"');
        } else if (i == 11) {
            str = null;
        } else if (i == 15) {
            str = Long.toString(this.G);
        } else if (i == 16) {
            str = new String(this.A, this.B, this.H);
            this.B += this.H;
        } else {
            throw I("a string");
        }
        this.F = 0;
        int[] iArr = this.L;
        int i2 = this.J - 1;
        iArr[i2] = iArr[i2] + 1;
        return str;
    }

    public final String i() {
        int i = this.D + 1;
        int i2 = this.B - this.E;
        StringBuilder sb = new StringBuilder("$");
        for (int i3 = 0; i3 < this.J; i3++) {
            int i4 = this.I[i3];
            switch (i4) {
                case 1:
                case 2:
                    int i5 = this.L[i3];
                    sb.append('[');
                    sb.append(i5);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.K[i3];
                    if (str != null) {
                        sb.append(str);
                        break;
                    } else {
                        break;
                    }
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    yh.g(rl0.l(new StringBuilder(String.valueOf(i4).length() + 21), "Unknown scope value: ", i4));
                    return null;
            }
        }
        int i6 = i2 + 1;
        String sb2 = sb.toString();
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(i6).length();
        StringBuilder sb3 = new StringBuilder(sb2.length() + length2 + length + 17 + 6);
        rl0.s(sb3, " at line ", i, " column ", i6);
        return rl0.n(sb3, " path ", sb2);
    }

    public final int m() {
        int i = this.F;
        if (i == 0) {
            i = a();
        }
        switch (i) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            default:
                return 10;
        }
    }

    public final boolean p(char c) {
        if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
            if (c != '#') {
                if (c != ',') {
                    if (c != '/' && c != '=') {
                        if (c != '{' && c != '}' && c != ':') {
                            if (c != ';') {
                                switch (c) {
                                    case '[':
                                    case ']':
                                        return false;
                                    case '\\':
                                        break;
                                    default:
                                        return true;
                                }
                            }
                        } else {
                            return false;
                        }
                    }
                } else {
                    return false;
                }
            }
            D();
            throw null;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0116, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.Math.max(r4 + r4, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0122, code lost:
    
        r1.append(r7, r3, r4);
        r11.B = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00ca, code lost:
    
        F("Malformed Unicode escape \\u".concat(new java.lang.String(r7, r11.B, 4)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00da, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0112, code lost:
    
        r4 = r2 - r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0114, code lost:
    
        if (r1 != null) goto L90;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String q(char r12) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xs9.q(char):java.lang.String");
    }

    public final String toString() {
        return xs9.class.getSimpleName().concat(i());
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0049, code lost:
    
        D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x004c, code lost:
    
        throw null;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:56:0x0043. Please report as an issue. */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String x() {
        /*
            r7 = this;
            r0 = 0
            r1 = 0
            r2 = r0
            r3 = r1
        L4:
            int r4 = r7.B
            int r4 = r4 + r2
            int r5 = r7.C
            char[] r6 = r7.A
            if (r4 >= r5) goto L4d
            char r4 = r6[r4]
            r5 = 9
            if (r4 == r5) goto L5a
            r5 = 10
            if (r4 == r5) goto L5a
            r5 = 12
            if (r4 == r5) goto L5a
            r5 = 13
            if (r4 == r5) goto L5a
            r5 = 32
            if (r4 == r5) goto L5a
            r5 = 35
            if (r4 == r5) goto L49
            r5 = 44
            if (r4 == r5) goto L5a
            r5 = 47
            if (r4 == r5) goto L49
            r5 = 61
            if (r4 == r5) goto L49
            r5 = 123(0x7b, float:1.72E-43)
            if (r4 == r5) goto L5a
            r5 = 125(0x7d, float:1.75E-43)
            if (r4 == r5) goto L5a
            r5 = 58
            if (r4 == r5) goto L5a
            r5 = 59
            if (r4 == r5) goto L49
            switch(r4) {
                case 91: goto L5a;
                case 92: goto L49;
                case 93: goto L5a;
                default: goto L46;
            }
        L46:
            int r2 = r2 + 1
            goto L4
        L49:
            r7.D()
            throw r1
        L4d:
            r4 = 1024(0x400, float:1.435E-42)
            if (r2 >= r4) goto L5c
            int r4 = r2 + 1
            boolean r4 = r7.A(r4)
            if (r4 == 0) goto L5a
            goto L4
        L5a:
            r0 = r2
            goto L7a
        L5c:
            if (r3 != 0) goto L69
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r4 = 16
            int r4 = java.lang.Math.max(r2, r4)
            r3.<init>(r4)
        L69:
            int r4 = r7.B
            r3.append(r6, r4, r2)
            int r4 = r7.B
            int r4 = r4 + r2
            r7.B = r4
            r2 = 1
            boolean r2 = r7.A(r2)
            if (r2 != 0) goto L91
        L7a:
            int r1 = r7.B
            if (r3 != 0) goto L84
            java.lang.String r2 = new java.lang.String
            r2.<init>(r6, r1, r0)
            goto L8b
        L84:
            r3.append(r6, r1, r0)
            java.lang.String r2 = r3.toString()
        L8b:
            int r1 = r7.B
            int r1 = r1 + r0
            r7.B = r1
            return r2
        L91:
            r2 = r0
            goto L4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xs9.x():java.lang.String");
    }

    public final void z(int i) {
        int i2 = this.J;
        if (i2 - 1 < 1280) {
            int[] iArr = this.I;
            if (i2 == iArr.length) {
                int i3 = i2 + i2;
                this.I = Arrays.copyOf(iArr, i3);
                this.L = Arrays.copyOf(this.L, i3);
                this.K = (String[]) Arrays.copyOf(this.K, i3);
            }
            int[] iArr2 = this.I;
            int i4 = this.J;
            this.J = i4 + 1;
            iArr2[i4] = i;
            return;
        }
        String i5 = i();
        throw new IOException(rl0.n(new StringBuilder(i5.length() + 26), "Nesting limit 1280 reached", i5));
    }
}
