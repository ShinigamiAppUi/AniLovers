package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public class sy2 implements Closeable {
    public long H;
    public int I;
    public String J;
    public int[] K;
    public String[] M;
    public int[] N;
    public boolean O;
    public final Reader z;
    public int P = 2;
    public final char[] A = new char[1024];
    public int B = 0;
    public int C = 0;
    public long D = 0;
    public int E = 0;
    public int F = 0;
    public int G = 0;
    public int L = 1;

    static {
        kq1.A = new kq1((byte) 8);
    }

    public sy2(Reader reader) {
        int[] iArr = new int[32];
        this.K = iArr;
        iArr[0] = 6;
        this.M = new String[32];
        this.N = new int[32];
        Objects.requireNonNull(reader, "in == null");
        this.z = reader;
    }

    public final String A(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.L;
            if (i < i2) {
                int i3 = this.K[i];
                switch (i3) {
                    case 1:
                    case 2:
                        int i4 = this.N[i];
                        if (z && i4 > 0 && i == i2 - 1) {
                            i4--;
                        }
                        sb.append('[');
                        sb.append(i4);
                        sb.append(']');
                        break;
                    case 3:
                    case 4:
                    case 5:
                        sb.append('.');
                        String str = this.M[i];
                        if (str == null) {
                            break;
                        } else {
                            sb.append(str);
                            break;
                        }
                    case 6:
                    case 7:
                    case 8:
                        break;
                    default:
                        yh.g(sm4.o(i3, "Unknown scope value: "));
                        return null;
                }
                i++;
            } else {
                return sb.toString();
            }
        }
    }

    public String B() {
        return A(true);
    }

    public boolean D() {
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i != 2 && i != 4 && i != 17) {
            return true;
        }
        return false;
    }

    public final boolean F(char c) {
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
            i();
            return false;
        }
        return false;
    }

    final String I() {
        StringBuilder o = rl0.o(this.E + 1, (this.B - this.F) + 1, " at line ", " column ", " path ");
        o.append(z());
        return o.toString();
    }

    public boolean L() {
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i != 5) {
            if (i == 6) {
                this.G = 0;
                int[] iArr = this.N;
                int i2 = this.L - 1;
                iArr[i2] = iArr[i2] + 1;
                return false;
            }
            throw e0("a boolean");
        }
        this.G = 0;
        int[] iArr2 = this.N;
        int i3 = this.L - 1;
        iArr2[i3] = iArr2[i3] + 1;
        return true;
    }

    public double M() {
        char c;
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i != 15) {
            if (i != 16) {
                switch (i) {
                    case 8:
                    case 9:
                        if (i == 8) {
                            c = '\'';
                        } else {
                            c = '\"';
                        }
                        this.J = S(c);
                        break;
                    case 10:
                        this.J = U();
                        break;
                    case 11:
                        break;
                    default:
                        throw e0("a double");
                }
            } else {
                this.J = new String(this.A, this.B, this.I);
                this.B += this.I;
            }
            this.G = 11;
            try {
                double parseDouble = Double.parseDouble(this.J);
                if (this.P != 1 && (Double.isNaN(parseDouble) || Double.isInfinite(parseDouble))) {
                    d0("JSON forbids NaN and infinities: " + parseDouble);
                    throw null;
                }
                String str = this.J;
                this.J = null;
                this.G = 0;
                int[] iArr = this.N;
                int i2 = this.L - 1;
                iArr[i2] = iArr[i2] + 1;
                Y(str);
                return parseDouble;
            } catch (NumberFormatException e) {
                NumberFormatException numberFormatException = new NumberFormatException("Expected a double but was " + this.J + I());
                numberFormatException.initCause(e);
                throw numberFormatException;
            }
        }
        this.G = 0;
        int[] iArr2 = this.N;
        int i3 = this.L - 1;
        iArr2[i3] = iArr2[i3] + 1;
        return this.H;
    }

    public int N() {
        char c;
        String S;
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i == 15) {
            long j = this.H;
            int i2 = (int) j;
            if (j == i2) {
                this.G = 0;
                int[] iArr = this.N;
                int i3 = this.L - 1;
                iArr[i3] = iArr[i3] + 1;
                return i2;
            }
            throw new NumberFormatException("Expected an int but was " + this.H + I());
        }
        if (i == 16) {
            this.J = new String(this.A, this.B, this.I);
            this.B += this.I;
        } else {
            if (i != 8 && i != 9 && i != 10) {
                throw e0("an int");
            }
            if (i == 10) {
                S = U();
                this.J = S;
            } else {
                if (i == 8) {
                    c = '\'';
                } else {
                    c = '\"';
                }
                S = S(c);
                this.J = S;
            }
            Object obj = xy2.Q;
            for (int i4 = 0; i4 < S.length(); i4++) {
                if (S.charAt(i4) > 127) {
                    d0("String contains non-ASCII characters: ".concat(S));
                    throw null;
                }
            }
            try {
                int parseInt = Integer.parseInt(this.J);
                this.G = 0;
                int[] iArr2 = this.N;
                int i5 = this.L - 1;
                iArr2[i5] = iArr2[i5] + 1;
                Y(this.J);
                return parseInt;
            } catch (NumberFormatException unused) {
            }
        }
        this.G = 11;
        try {
            double parseDouble = Double.parseDouble(this.J);
            int i6 = (int) parseDouble;
            double d = i6;
            String str = this.J;
            if (d == parseDouble) {
                this.J = null;
                this.G = 0;
                int[] iArr3 = this.N;
                int i7 = this.L - 1;
                iArr3[i7] = iArr3[i7] + 1;
                Y(str);
                return i6;
            }
            StringBuilder p = sr1.p("Expected an int but was ", str);
            p.append(I());
            throw new NumberFormatException(p.toString());
        } catch (NumberFormatException e) {
            NumberFormatException numberFormatException = new NumberFormatException("Expected an int but was " + this.J + I());
            numberFormatException.initCause(e);
            throw numberFormatException;
        }
    }

    public long O() {
        char c;
        String S;
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i != 15) {
            if (i != 16) {
                switch (i) {
                    case 8:
                    case 9:
                    case 10:
                        if (i == 10) {
                            S = U();
                            this.J = S;
                        } else {
                            if (i == 8) {
                                c = '\'';
                            } else {
                                c = '\"';
                            }
                            S = S(c);
                            this.J = S;
                        }
                        Object obj = xy2.Q;
                        for (int i2 = 0; i2 < S.length(); i2++) {
                            if (S.charAt(i2) > 127) {
                                d0("String contains non-ASCII characters: ".concat(S));
                                throw null;
                            }
                        }
                        try {
                            long parseLong = Long.parseLong(this.J);
                            this.G = 0;
                            int[] iArr = this.N;
                            int i3 = this.L - 1;
                            iArr[i3] = iArr[i3] + 1;
                            Y(this.J);
                            return parseLong;
                        } catch (NumberFormatException unused) {
                            break;
                        }
                    default:
                        throw e0("a long");
                }
            } else {
                this.J = new String(this.A, this.B, this.I);
                this.B += this.I;
            }
            this.G = 11;
            try {
                double parseDouble = Double.parseDouble(this.J);
                long j = (long) parseDouble;
                double d = j;
                String str = this.J;
                if (d == parseDouble) {
                    this.J = null;
                    this.G = 0;
                    int[] iArr2 = this.N;
                    int i4 = this.L - 1;
                    iArr2[i4] = iArr2[i4] + 1;
                    Y(str);
                    return j;
                }
                StringBuilder p = sr1.p("Expected a long but was ", str);
                p.append(I());
                throw new NumberFormatException(p.toString());
            } catch (NumberFormatException e) {
                NumberFormatException numberFormatException = new NumberFormatException("Expected a long but was " + this.J + I());
                numberFormatException.initCause(e);
                throw numberFormatException;
            }
        }
        this.G = 0;
        int[] iArr3 = this.N;
        int i5 = this.L - 1;
        iArr3[i5] = iArr3[i5] + 1;
        return this.H;
    }

    public String P() {
        String S;
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        switch (i) {
            case 12:
                S = S('\'');
                break;
            case 13:
                S = S('\"');
                break;
            case 14:
                S = U();
                break;
            default:
                throw e0("a name");
        }
        this.G = 0;
        this.M[this.L - 1] = S;
        return S;
    }

    public final int Q(boolean z) {
        char c;
        int i = this.B;
        int i2 = this.C;
        while (true) {
            if (i == i2) {
                this.B = i;
                if (!x(1)) {
                    if (!z) {
                        return -1;
                    }
                    throw new EOFException("End of input".concat(I()));
                }
                i = this.B;
                i2 = this.C;
            }
            int i3 = i + 1;
            char[] cArr = this.A;
            c = cArr[i];
            if (c == '\n') {
                this.E++;
                this.F = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c == '/') {
                    this.B = i3;
                    if (i3 == i2) {
                        this.B = i;
                        boolean x = x(2);
                        this.B++;
                        if (!x) {
                            break;
                        }
                    }
                    i();
                    int i4 = this.B;
                    char c2 = cArr[i4];
                    if (c2 != '*') {
                        if (c2 != '/') {
                            break;
                        }
                        this.B = i4 + 1;
                        a0();
                        i = this.B;
                        i2 = this.C;
                    } else {
                        this.B = i4 + 1;
                        while (true) {
                            if (this.B + 2 > this.C && !x(2)) {
                                d0("Unterminated comment");
                                throw null;
                            }
                            int i5 = this.B;
                            if (cArr[i5] == '\n') {
                                this.E++;
                                this.F = i5 + 1;
                            } else {
                                int i6 = 0;
                                while (true) {
                                    int i7 = this.B;
                                    if (i6 < 2) {
                                        if (cArr[i7 + i6] != "*/".charAt(i6)) {
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        i = i7 + 2;
                                        i2 = this.C;
                                        break;
                                    }
                                }
                            }
                            this.B++;
                        }
                    }
                } else if (c == '#') {
                    this.B = i3;
                    i();
                    a0();
                    i = this.B;
                    i2 = this.C;
                } else {
                    this.B = i3;
                    return c;
                }
            }
            i = i3;
        }
        return c;
    }

    public void R() {
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i == 7) {
            this.G = 0;
            int[] iArr = this.N;
            int i2 = this.L - 1;
            iArr[i2] = iArr[i2] + 1;
            return;
        }
        throw e0("null");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0043, code lost:
    
        r11.B = r8;
        r8 = r8 - r3;
        r2 = r8 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0048, code lost:
    
        if (r1 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004a, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.Math.max(r8 * 2, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r1 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.Math.max((r2 - r3) * 2, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0081, code lost:
    
        r1.append(r7, r3, r2 - r3);
        r11.B = r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String S(char r12) {
        /*
            r11 = this;
            r0 = 0
            r1 = r0
        L2:
            int r2 = r11.B
            int r3 = r11.C
        L6:
            r4 = r3
            r3 = r2
        L8:
            r5 = 16
            r6 = 1
            char[] r7 = r11.A
            if (r2 >= r4) goto L71
            int r8 = r2 + 1
            char r2 = r7[r2]
            int r9 = r11.P
            r10 = 3
            if (r9 != r10) goto L23
            r9 = 32
            if (r2 < r9) goto L1d
            goto L23
        L1d:
            java.lang.String r12 = "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"
            r11.d0(r12)
            throw r0
        L23:
            if (r2 != r12) goto L3f
            r11.B = r8
            int r8 = r8 - r3
            int r8 = r8 - r6
            if (r1 != 0) goto L34
            java.lang.String r12 = new java.lang.String
            r12.<init>(r7, r3, r8)
            r11.f0(r12)
            return r12
        L34:
            r1.append(r7, r3, r8)
            java.lang.String r12 = r1.toString()
            r11.f0(r12)
            return r12
        L3f:
            r9 = 92
            if (r2 != r9) goto L64
            r11.B = r8
            int r8 = r8 - r3
            int r2 = r8 + (-1)
            if (r1 != 0) goto L55
            int r8 = r8 * 2
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r4 = java.lang.Math.max(r8, r5)
            r1.<init>(r4)
        L55:
            r1.append(r7, r3, r2)
            char r2 = r11.X()
            r1.append(r2)
            int r2 = r11.B
            int r3 = r11.C
            goto L6
        L64:
            r5 = 10
            if (r2 != r5) goto L6f
            int r2 = r11.E
            int r2 = r2 + r6
            r11.E = r2
            r11.F = r8
        L6f:
            r2 = r8
            goto L8
        L71:
            if (r1 != 0) goto L81
            int r1 = r2 - r3
            int r1 = r1 * 2
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            int r1 = java.lang.Math.max(r1, r5)
            r4.<init>(r1)
            r1 = r4
        L81:
            int r4 = r2 - r3
            r1.append(r7, r3, r4)
            r11.B = r2
            boolean r2 = r11.x(r6)
            if (r2 == 0) goto L90
            goto L2
        L90:
            java.lang.String r12 = "Unterminated string"
            r11.d0(r12)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sy2.S(char):java.lang.String");
    }

    public String T() {
        String l;
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i != 15) {
            if (i != 16) {
                switch (i) {
                    case 8:
                        l = S('\'');
                        break;
                    case 9:
                        l = S('\"');
                        break;
                    case 10:
                        l = U();
                        break;
                    case 11:
                        l = this.J;
                        this.J = null;
                        break;
                    default:
                        throw e0("a string");
                }
            } else {
                l = new String(this.A, this.B, this.I);
                this.B += this.I;
            }
        } else {
            l = Long.toString(this.H);
        }
        this.G = 0;
        int[] iArr = this.N;
        int i2 = this.L - 1;
        iArr[i2] = iArr[i2] + 1;
        Y(l);
        return l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0048, code lost:
    
        i();
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:55:0x0042. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String U() {
        /*
            r6 = this;
            r0 = 0
            r1 = 0
        L2:
            r2 = r1
        L3:
            int r3 = r6.B
            int r3 = r3 + r2
            int r4 = r6.C
            char[] r5 = r6.A
            if (r3 >= r4) goto L4c
            char r3 = r5[r3]
            r4 = 9
            if (r3 == r4) goto L58
            r4 = 10
            if (r3 == r4) goto L58
            r4 = 12
            if (r3 == r4) goto L58
            r4 = 13
            if (r3 == r4) goto L58
            r4 = 32
            if (r3 == r4) goto L58
            r4 = 35
            if (r3 == r4) goto L48
            r4 = 44
            if (r3 == r4) goto L58
            r4 = 47
            if (r3 == r4) goto L48
            r4 = 61
            if (r3 == r4) goto L48
            r4 = 123(0x7b, float:1.72E-43)
            if (r3 == r4) goto L58
            r4 = 125(0x7d, float:1.75E-43)
            if (r3 == r4) goto L58
            r4 = 58
            if (r3 == r4) goto L58
            r4 = 59
            if (r3 == r4) goto L48
            switch(r3) {
                case 91: goto L58;
                case 92: goto L48;
                case 93: goto L58;
                default: goto L45;
            }
        L45:
            int r2 = r2 + 1
            goto L3
        L48:
            r6.i()
            goto L58
        L4c:
            int r3 = r5.length
            if (r2 >= r3) goto L5a
            int r3 = r2 + 1
            boolean r3 = r6.x(r3)
            if (r3 == 0) goto L58
            goto L3
        L58:
            r1 = r2
            goto L78
        L5a:
            if (r0 != 0) goto L67
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r3 = 16
            int r3 = java.lang.Math.max(r2, r3)
            r0.<init>(r3)
        L67:
            int r3 = r6.B
            r0.append(r5, r3, r2)
            int r3 = r6.B
            int r3 = r3 + r2
            r6.B = r3
            r2 = 1
            boolean r2 = r6.x(r2)
            if (r2 != 0) goto L2
        L78:
            int r2 = r6.B
            if (r0 != 0) goto L82
            java.lang.String r0 = new java.lang.String
            r0.<init>(r5, r2, r1)
            goto L89
        L82:
            r0.append(r5, r2, r1)
            java.lang.String r0 = r0.toString()
        L89:
            int r2 = r6.B
            int r2 = r2 + r1
            r6.B = r2
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sy2.U():java.lang.String");
    }

    public int V() {
        int i = this.G;
        if (i == 0) {
            i = m();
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
            case 17:
                return 10;
            default:
                vz5.f();
                return 0;
        }
    }

    public final void W(int i) {
        int i2 = this.L;
        if (i2 - 1 < 255) {
            int[] iArr = this.K;
            if (i2 == iArr.length) {
                int i3 = i2 * 2;
                this.K = Arrays.copyOf(iArr, i3);
                this.N = Arrays.copyOf(this.N, i3);
                this.M = (String[]) Arrays.copyOf(this.M, i3);
            }
            int[] iArr2 = this.K;
            int i4 = this.L;
            this.L = i4 + 1;
            iArr2[i4] = i;
            return;
        }
        throw new IOException("Nesting limit 255 reached".concat(I()));
    }

    public final char X() {
        int i;
        if (this.B == this.C && !x(1)) {
            d0("Unterminated escape sequence");
            throw null;
        }
        int i2 = this.B;
        int i3 = i2 + 1;
        this.B = i3;
        char[] cArr = this.A;
        char c = cArr[i2];
        if (c != '\n') {
            if (c != '\"') {
                if (c != '\'') {
                    if (c != '/' && c != '\\') {
                        if (c != 'b') {
                            if (c != 'f') {
                                if (c == 'n') {
                                    return '\n';
                                }
                                if (c != 'r') {
                                    if (c != 't') {
                                        if (c == 'u') {
                                            if (i2 + 5 > this.C && !x(4)) {
                                                d0("Unterminated escape sequence");
                                                throw null;
                                            }
                                            int i4 = this.B;
                                            int i5 = i4 + 4;
                                            int i6 = 0;
                                            while (i4 < i5) {
                                                char c2 = cArr[i4];
                                                int i7 = i6 << 4;
                                                if (c2 >= '0' && c2 <= '9') {
                                                    i = c2 - '0';
                                                } else if (c2 >= 'a' && c2 <= 'f') {
                                                    i = c2 - 'W';
                                                } else if (c2 >= 'A' && c2 <= 'F') {
                                                    i = c2 - '7';
                                                } else {
                                                    d0("Malformed Unicode escape \\u".concat(new String(cArr, this.B, 4)));
                                                    throw null;
                                                }
                                                i6 = i + i7;
                                                i4++;
                                            }
                                            this.B += 4;
                                            return (char) i6;
                                        }
                                        d0("Invalid escape sequence");
                                        throw null;
                                    }
                                    return '\t';
                                }
                                return '\r';
                            }
                            return '\f';
                        }
                        return '\b';
                    }
                }
            }
            return c;
        }
        if (this.P != 3) {
            this.E++;
            this.F = i3;
        } else {
            d0("Cannot escape a newline character in strict mode");
            throw null;
        }
        if (this.P == 3) {
            d0("Invalid escaped character \"'\" in strict mode");
            throw null;
        }
        return c;
    }

    public final void Y(String str) {
        if (this.O) {
            this.M[this.L - 1] = str;
            this.O = false;
        }
    }

    public final void Z(char c) {
        do {
            int i = this.B;
            int i2 = this.C;
            while (i < i2) {
                int i3 = i + 1;
                char c2 = this.A[i];
                if (c2 == c) {
                    this.B = i3;
                    return;
                }
                if (c2 == '\\') {
                    this.B = i3;
                    X();
                    i = this.B;
                    i2 = this.C;
                } else {
                    if (c2 == '\n') {
                        this.E++;
                        this.F = i3;
                    }
                    i = i3;
                }
            }
            this.B = i;
        } while (x(1));
        d0("Unterminated string");
        throw null;
    }

    public void a() {
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i == 3) {
            W(1);
            this.N[this.L - 1] = 0;
            this.G = 0;
            return;
        }
        throw e0("BEGIN_ARRAY");
    }

    public final void a0() {
        char c;
        do {
            if (this.B < this.C || x(1)) {
                int i = this.B;
                int i2 = i + 1;
                this.B = i2;
                c = this.A[i];
                if (c == '\n') {
                    this.E++;
                    this.F = i2;
                    return;
                }
            } else {
                return;
            }
        } while (c != '\r');
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Failed to find switch 'out' block (already processed)
        	at jadx.core.dex.visitors.regions.RegionMaker.calcSwitchOut(RegionMaker.java:923)
        	at jadx.core.dex.visitors.regions.RegionMaker.processSwitch(RegionMaker.java:797)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:157)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMaker.processIf(RegionMaker.java:735)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:152)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMaker.processIf(RegionMaker.java:735)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:152)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMaker.processIf(RegionMaker.java:735)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:152)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMaker.processIf(RegionMaker.java:740)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:152)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMaker.processIf(RegionMaker.java:740)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:152)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMaker.processIf(RegionMaker.java:735)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:152)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMaker.processIf(RegionMaker.java:735)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:152)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeEndlessLoop(RegionMaker.java:411)
        	at jadx.core.dex.visitors.regions.RegionMaker.processLoop(RegionMaker.java:201)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:135)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMaker.processLoop(RegionMaker.java:242)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:135)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:52)
        */
    public final void b0() {
        /*
            r3 = this;
        L0:
            r0 = 0
        L1:
            int r1 = r3.B
            int r1 = r1 + r0
            int r2 = r3.C
            if (r1 >= r2) goto L4f
            char[] r2 = r3.A
            char r1 = r2[r1]
            r2 = 9
            if (r1 == r2) goto L49
            r2 = 10
            if (r1 == r2) goto L49
            r2 = 12
            if (r1 == r2) goto L49
            r2 = 13
            if (r1 == r2) goto L49
            r2 = 32
            if (r1 == r2) goto L49
            r2 = 35
            if (r1 == r2) goto L46
            r2 = 44
            if (r1 == r2) goto L49
            r2 = 47
            if (r1 == r2) goto L46
            r2 = 61
            if (r1 == r2) goto L46
            r2 = 123(0x7b, float:1.72E-43)
            if (r1 == r2) goto L49
            r2 = 125(0x7d, float:1.75E-43)
            if (r1 == r2) goto L49
            r2 = 58
            if (r1 == r2) goto L49
            r2 = 59
            if (r1 == r2) goto L46
            switch(r1) {
                case 91: goto L49;
                case 92: goto L46;
                case 93: goto L49;
                default: goto L43;
            }
        L43:
            int r0 = r0 + 1
            goto L1
        L46:
            r3.i()
        L49:
            int r1 = r3.B
            int r1 = r1 + r0
            r3.B = r1
            return
        L4f:
            r3.B = r1
            r0 = 1
            boolean r0 = r3.x(r0)
            if (r0 != 0) goto L0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sy2.b0():void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0011. Please report as an issue. */
    public void c0() {
        int i = 0;
        do {
            int i2 = this.G;
            if (i2 == 0) {
                i2 = m();
            }
            switch (i2) {
                case 1:
                    W(3);
                    i++;
                    this.G = 0;
                    break;
                case 2:
                    if (i == 0) {
                        this.M[this.L - 1] = null;
                    }
                    this.L--;
                    i--;
                    this.G = 0;
                    break;
                case 3:
                    W(1);
                    i++;
                    this.G = 0;
                    break;
                case 4:
                    this.L--;
                    i--;
                    this.G = 0;
                    break;
                case 5:
                case 6:
                case 7:
                case 11:
                case 15:
                default:
                    this.G = 0;
                    break;
                case 8:
                    Z('\'');
                    this.G = 0;
                    break;
                case 9:
                    Z('\"');
                    this.G = 0;
                    break;
                case 10:
                    b0();
                    this.G = 0;
                    break;
                case 12:
                    Z('\'');
                    if (i == 0) {
                        this.M[this.L - 1] = "<skipped>";
                    }
                    this.G = 0;
                    break;
                case 13:
                    Z('\"');
                    if (i == 0) {
                        this.M[this.L - 1] = "<skipped>";
                    }
                    this.G = 0;
                    break;
                case 14:
                    b0();
                    if (i == 0) {
                        this.M[this.L - 1] = "<skipped>";
                    }
                    this.G = 0;
                    break;
                case 16:
                    this.B += this.I;
                    this.G = 0;
                    break;
                case 17:
                    return;
            }
        } while (i > 0);
        int[] iArr = this.N;
        int i3 = this.L - 1;
        iArr[i3] = iArr[i3] + 1;
        Y("<skipped>");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.G = 0;
        this.K[0] = 8;
        this.L = 1;
        this.z.close();
    }

    public final void d0(String str) {
        throw new IOException(rl0.n(new StringBuilder(str), I(), "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"));
    }

    public final IllegalStateException e0(String str) {
        String str2;
        if (V() == 9) {
            str2 = "adapter-not-null-safe";
        } else {
            str2 = "unexpected-json-structure";
        }
        StringBuilder p = lv0.p("Expected ", str, " but was ");
        p.append(sr1.u(V()));
        p.append(I());
        p.append("\nSee ");
        p.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(str2));
        return new IllegalStateException(p.toString());
    }

    public void f() {
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i == 1) {
            W(3);
            this.G = 0;
            return;
        }
        throw e0("BEGIN_OBJECT");
    }

    public final String f0(String str) {
        if (this.P == 3) {
            int i = 0;
            while (i < str.length()) {
                char charAt = str.charAt(i);
                if (Character.isSurrogate(charAt) && (!Character.isHighSurrogate(charAt) || (i = i + 1) >= str.length() || !Character.isLowSurrogate(str.charAt(i)))) {
                    d0("Unpaired surrogate characters are not allowed in strict mode");
                    throw null;
                }
                i++;
            }
        }
        return str;
    }

    public final void i() {
        if (this.P == 1) {
            return;
        }
        d0("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x025d, code lost:
    
        if (F(r7) != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0162, code lost:
    
        if (r1 != 't') goto L109;
     */
    /* JADX WARN: Removed duplicated region for block: B:147:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02b5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int m() {
        /*
            Method dump skipped, instructions count: 790
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sy2.m():int");
    }

    public void p() {
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i == 4) {
            int i2 = this.L;
            this.L = i2 - 1;
            int[] iArr = this.N;
            int i3 = i2 - 2;
            iArr[i3] = iArr[i3] + 1;
            this.G = 0;
            return;
        }
        throw e0("END_ARRAY");
    }

    public void q() {
        int i = this.G;
        if (i == 0) {
            i = m();
        }
        if (i == 2) {
            int i2 = this.L;
            int i3 = i2 - 1;
            this.L = i3;
            this.M[i3] = null;
            int[] iArr = this.N;
            int i4 = i2 - 2;
            iArr[i4] = iArr[i4] + 1;
            this.G = 0;
            return;
        }
        throw e0("END_OBJECT");
    }

    public String toString() {
        return getClass().getSimpleName().concat(I());
    }

    public final boolean x(int i) {
        int i2;
        int i3;
        int i4 = this.F;
        int i5 = this.B;
        this.F = i4 - i5;
        this.D += i5;
        int i6 = this.C;
        char[] cArr = this.A;
        if (i6 != i5) {
            int i7 = i6 - i5;
            this.C = i7;
            System.arraycopy(cArr, i5, cArr, 0, i7);
        } else {
            this.C = 0;
        }
        this.B = 0;
        do {
            int i8 = this.C;
            int read = this.z.read(cArr, i8, cArr.length - i8);
            if (read == -1) {
                return false;
            }
            i2 = this.C + read;
            this.C = i2;
            if (this.D == 0 && (i3 = this.B) == 0 && i2 > 0 && cArr[0] == 65279) {
                this.B = i3 + 1;
                this.F++;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public String z() {
        return A(false);
    }
}
