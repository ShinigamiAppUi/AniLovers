package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* loaded from: classes.dex */
public final class yy2 extends ty2 {
    public static final ux K;
    public static final ux L;
    public static final ux M;
    public final xg4 E;
    public final hw F;
    public int G;
    public long H;
    public int I;
    public String J;

    static {
        ux uxVar = ux.C;
        K = i9a.g("'\\");
        L = i9a.g("\"\\");
        M = i9a.g("{}[]:, \n\t\r\f/\\;#=");
        i9a.g("\n\r");
        i9a.g("*/");
    }

    public yy2(xg4 xg4Var) {
        this.A = new int[32];
        this.B = new String[32];
        this.C = new int[32];
        this.G = 0;
        this.E = xg4Var;
        this.F = xg4Var.A;
        F(6);
    }

    @Override // defpackage.ty2
    public final int A() {
        String U;
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i == 16) {
            long j = this.H;
            int i2 = (int) j;
            if (j == i2) {
                this.G = 0;
                int[] iArr = this.C;
                int i3 = this.z - 1;
                iArr[i3] = iArr[i3] + 1;
                return i2;
            }
            throw new to0("Expected an int but was " + this.H + " at path " + p(), (byte) 5);
        }
        if (i == 17) {
            long j2 = this.I;
            hw hwVar = this.F;
            hwVar.getClass();
            this.J = hwVar.N(j2, p40.a);
        } else if (i != 9 && i != 8) {
            if (i != 11) {
                yf2.s(sr1.t(D()), p(), "Expected an int but was ");
                return 0;
            }
        } else {
            if (i == 9) {
                U = U(L);
            } else {
                U = U(K);
            }
            this.J = U;
            try {
                int parseInt = Integer.parseInt(U);
                this.G = 0;
                int[] iArr2 = this.C;
                int i4 = this.z - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return parseInt;
            } catch (NumberFormatException unused) {
            }
        }
        this.G = 11;
        try {
            double parseDouble = Double.parseDouble(this.J);
            int i5 = (int) parseDouble;
            if (i5 == parseDouble) {
                this.J = null;
                this.G = 0;
                int[] iArr3 = this.C;
                int i6 = this.z - 1;
                iArr3[i6] = iArr3[i6] + 1;
                return i5;
            }
            yf2.s(this.J, p(), "Expected an int but was ");
            return 0;
        } catch (NumberFormatException unused2) {
            yf2.s(this.J, p(), "Expected an int but was ");
            return 0;
        }
    }

    @Override // defpackage.ty2
    public final String B() {
        String N;
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i == 10) {
            N = V();
        } else if (i == 9) {
            N = U(L);
        } else if (i == 8) {
            N = U(K);
        } else if (i == 11) {
            N = this.J;
            this.J = null;
        } else if (i == 16) {
            N = Long.toString(this.H);
        } else if (i == 17) {
            long j = this.I;
            hw hwVar = this.F;
            hwVar.getClass();
            N = hwVar.N(j, p40.a);
        } else {
            yf2.s(sr1.t(D()), p(), "Expected a string but was ");
            return null;
        }
        this.G = 0;
        int[] iArr = this.C;
        int i2 = this.z - 1;
        iArr[i2] = iArr[i2] + 1;
        return N;
    }

    @Override // defpackage.ty2
    public final int D() {
        int i = this.G;
        if (i == 0) {
            i = P();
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
            case 15:
                return 5;
            case 16:
            case 17:
                return 7;
            case 18:
                return 10;
            default:
                vz5.f();
                return 0;
        }
    }

    @Override // defpackage.ty2
    public final int I(nb3 nb3Var) {
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i < 12 || i > 15) {
            return -1;
        }
        if (i == 15) {
            return Q(this.J, nb3Var);
        }
        int l = this.E.l((wz3) nb3Var.B);
        if (l != -1) {
            this.G = 0;
            this.B[this.z - 1] = ((String[]) nb3Var.A)[l];
            return l;
        }
        String str = this.B[this.z - 1];
        String S = S();
        int Q = Q(S, nb3Var);
        if (Q == -1) {
            this.G = 15;
            this.J = S;
            this.B[this.z - 1] = str;
        }
        return Q;
    }

    @Override // defpackage.ty2
    public final void L() {
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i == 14) {
            long i2 = this.E.i(M);
            hw hwVar = this.F;
            if (i2 == -1) {
                i2 = hwVar.A;
            }
            hwVar.P(i2);
        } else if (i == 13) {
            X(L);
        } else if (i == 12) {
            X(K);
        } else if (i != 15) {
            yf2.s(sr1.t(D()), p(), "Expected a name but was ");
            return;
        }
        this.G = 0;
        this.B[this.z - 1] = "null";
    }

    @Override // defpackage.ty2
    public final void M() {
        int i = 0;
        do {
            int i2 = this.G;
            if (i2 == 0) {
                i2 = P();
            }
            if (i2 == 3) {
                F(1);
            } else if (i2 == 1) {
                F(3);
            } else {
                if (i2 == 4) {
                    i--;
                    if (i >= 0) {
                        this.z--;
                    } else {
                        yf2.s(sr1.t(D()), p(), "Expected a value but was ");
                        return;
                    }
                } else if (i2 == 2) {
                    i--;
                    if (i >= 0) {
                        this.z--;
                    } else {
                        yf2.s(sr1.t(D()), p(), "Expected a value but was ");
                        return;
                    }
                } else {
                    hw hwVar = this.F;
                    if (i2 != 14 && i2 != 10) {
                        if (i2 != 9 && i2 != 13) {
                            if (i2 != 8 && i2 != 12) {
                                if (i2 == 17) {
                                    hwVar.P(this.I);
                                } else if (i2 == 18) {
                                    yf2.s(sr1.t(D()), p(), "Expected a value but was ");
                                    return;
                                }
                            } else {
                                X(K);
                            }
                        } else {
                            X(L);
                        }
                    } else {
                        long i3 = this.E.i(M);
                        if (i3 == -1) {
                            i3 = hwVar.A;
                        }
                        hwVar.P(i3);
                    }
                }
                this.G = 0;
            }
            i++;
            this.G = 0;
        } while (i != 0);
        int[] iArr = this.C;
        int i4 = this.z - 1;
        iArr[i4] = iArr[i4] + 1;
        this.B[i4] = "null";
    }

    public final void O() {
        N("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01c8, code lost:
    
        if (r1 == 4) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01cb, code lost:
    
        if (r1 != 7) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01cd, code lost:
    
        r23.I = r2;
        r9 = 17;
        r23.G = 17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01a2, code lost:
    
        if (R(r10) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01a4, code lost:
    
        if (r1 != 2) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01a6, code lost:
    
        if (r4 == 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01ac, code lost:
    
        if (r8 != Long.MIN_VALUE) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ae, code lost:
    
        if (r13 == 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01b2, code lost:
    
        if (r8 != r18) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01b4, code lost:
    
        if (r13 != 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01b6, code lost:
    
        if (r13 == 0) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01b9, code lost:
    
        r8 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ba, code lost:
    
        r23.H = r8;
        r7.P(r2);
        r9 = 16;
        r23.G = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01c5, code lost:
    
        if (r1 == 2) goto L153;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x011f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01fa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int P() {
        /*
            Method dump skipped, instructions count: 665
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yy2.P():int");
    }

    public final int Q(String str, nb3 nb3Var) {
        int length = ((String[]) nb3Var.A).length;
        for (int i = 0; i < length; i++) {
            if (str.equals(((String[]) nb3Var.A)[i])) {
                this.G = 0;
                this.B[this.z - 1] = str;
                return i;
            }
        }
        return -1;
    }

    public final boolean R(int i) {
        if (i != 9 && i != 10 && i != 12 && i != 13 && i != 32) {
            if (i != 35) {
                if (i != 44) {
                    if (i != 47 && i != 61) {
                        if (i != 123 && i != 125 && i != 58) {
                            if (i != 59) {
                                switch (i) {
                                    case 91:
                                    case 93:
                                        return false;
                                    case 92:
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
            O();
            throw null;
        }
        return false;
    }

    public final String S() {
        String str;
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i == 14) {
            str = V();
        } else if (i == 13) {
            str = U(L);
        } else if (i == 12) {
            str = U(K);
        } else if (i == 15) {
            str = this.J;
        } else {
            yf2.s(sr1.t(D()), p(), "Expected a name but was ");
            return null;
        }
        this.G = 0;
        this.B[this.z - 1] = str;
        return str;
    }

    public final int T(boolean z) {
        int i = 0;
        while (true) {
            int i2 = i + 1;
            xg4 xg4Var = this.E;
            if (xg4Var.request(i2)) {
                long j = i;
                hw hwVar = this.F;
                byte z2 = hwVar.z(j);
                if (z2 != 10 && z2 != 32 && z2 != 13 && z2 != 9) {
                    hwVar.P(j);
                    if (z2 == 47) {
                        if (xg4Var.request(2L)) {
                            O();
                            throw null;
                        }
                    } else if (z2 == 35) {
                        O();
                        throw null;
                    }
                    return z2;
                }
                i = i2;
            } else {
                if (!z) {
                    return -1;
                }
                throw new EOFException("End of input");
            }
        }
    }

    public final String U(ux uxVar) {
        StringBuilder sb = null;
        while (true) {
            long i = this.E.i(uxVar);
            if (i != -1) {
                hw hwVar = this.F;
                if (hwVar.z(i) == 92) {
                    if (sb == null) {
                        sb = new StringBuilder();
                    }
                    sb.append(hwVar.N(i, p40.a));
                    hwVar.A();
                    sb.append(W());
                } else {
                    if (sb == null) {
                        String N = hwVar.N(i, p40.a);
                        hwVar.A();
                        return N;
                    }
                    sb.append(hwVar.N(i, p40.a));
                    hwVar.A();
                    return sb.toString();
                }
            } else {
                N("Unterminated string");
                throw null;
            }
        }
    }

    public final String V() {
        long i = this.E.i(M);
        hw hwVar = this.F;
        if (i != -1) {
            hwVar.getClass();
            return hwVar.N(i, p40.a);
        }
        return hwVar.O();
    }

    public final char W() {
        int i;
        xg4 xg4Var = this.E;
        if (xg4Var.request(1L)) {
            hw hwVar = this.F;
            byte A = hwVar.A();
            if (A != 10 && A != 34 && A != 39 && A != 47 && A != 92) {
                if (A != 98) {
                    if (A != 102) {
                        if (A == 110) {
                            return '\n';
                        }
                        if (A != 114) {
                            if (A != 116) {
                                if (A == 117) {
                                    if (xg4Var.request(4L)) {
                                        char c = 0;
                                        for (int i2 = 0; i2 < 4; i2++) {
                                            byte z = hwVar.z(i2);
                                            char c2 = (char) (c << 4);
                                            if (z >= 48 && z <= 57) {
                                                i = z - 48;
                                            } else if (z >= 97 && z <= 102) {
                                                i = z - 87;
                                            } else {
                                                if (z < 65 || z > 70) {
                                                    N("\\u".concat(hwVar.N(4L, p40.a)));
                                                    throw null;
                                                }
                                                i = z - 55;
                                            }
                                            c = (char) (i + c2);
                                        }
                                        hwVar.P(4L);
                                        return c;
                                    }
                                    throw new EOFException("Unterminated escape sequence at path ".concat(p()));
                                }
                                N("Invalid escape sequence: \\" + ((char) A));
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
            return (char) A;
        }
        N("Unterminated escape sequence");
        throw null;
    }

    public final void X(ux uxVar) {
        while (true) {
            long i = this.E.i(uxVar);
            if (i != -1) {
                hw hwVar = this.F;
                if (hwVar.z(i) == 92) {
                    hwVar.P(i + 1);
                    W();
                } else {
                    hwVar.P(i + 1);
                    return;
                }
            } else {
                N("Unterminated string");
                throw null;
            }
        }
    }

    @Override // defpackage.ty2
    public final void a() {
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i == 3) {
            F(1);
            this.C[this.z - 1] = 0;
            this.G = 0;
            return;
        }
        yf2.s(sr1.t(D()), p(), "Expected BEGIN_ARRAY but was ");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.G = 0;
        this.A[0] = 8;
        this.z = 1;
        this.F.a();
        this.E.close();
    }

    @Override // defpackage.ty2
    public final void f() {
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i == 1) {
            F(3);
            this.G = 0;
        } else {
            yf2.s(sr1.t(D()), p(), "Expected BEGIN_OBJECT but was ");
        }
    }

    @Override // defpackage.ty2
    public final void i() {
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i == 4) {
            int i2 = this.z;
            this.z = i2 - 1;
            int[] iArr = this.C;
            int i3 = i2 - 2;
            iArr[i3] = iArr[i3] + 1;
            this.G = 0;
            return;
        }
        yf2.s(sr1.t(D()), p(), "Expected END_ARRAY but was ");
    }

    @Override // defpackage.ty2
    public final void m() {
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i == 2) {
            int i2 = this.z;
            int i3 = i2 - 1;
            this.z = i3;
            this.B[i3] = null;
            int[] iArr = this.C;
            int i4 = i2 - 2;
            iArr[i4] = iArr[i4] + 1;
            this.G = 0;
            return;
        }
        yf2.s(sr1.t(D()), p(), "Expected END_OBJECT but was ");
    }

    @Override // defpackage.ty2
    public final boolean q() {
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i != 2 && i != 4 && i != 18) {
            return true;
        }
        return false;
    }

    public final String toString() {
        return "JsonReader(" + this.E + ")";
    }

    @Override // defpackage.ty2
    public final boolean x() {
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i == 5) {
            this.G = 0;
            int[] iArr = this.C;
            int i2 = this.z - 1;
            iArr[i2] = iArr[i2] + 1;
            return true;
        }
        if (i == 6) {
            this.G = 0;
            int[] iArr2 = this.C;
            int i3 = this.z - 1;
            iArr2[i3] = iArr2[i3] + 1;
            return false;
        }
        yf2.s(sr1.t(D()), p(), "Expected a boolean but was ");
        return false;
    }

    @Override // defpackage.ty2
    public final double z() {
        int i = this.G;
        if (i == 0) {
            i = P();
        }
        if (i == 16) {
            this.G = 0;
            int[] iArr = this.C;
            int i2 = this.z - 1;
            iArr[i2] = iArr[i2] + 1;
            return this.H;
        }
        if (i == 17) {
            long j = this.I;
            hw hwVar = this.F;
            hwVar.getClass();
            this.J = hwVar.N(j, p40.a);
        } else if (i == 9) {
            this.J = U(L);
        } else if (i == 8) {
            this.J = U(K);
        } else if (i == 10) {
            this.J = V();
        } else if (i != 11) {
            yf2.s(sr1.t(D()), p(), "Expected a double but was ");
            return 0.0d;
        }
        this.G = 11;
        try {
            double parseDouble = Double.parseDouble(this.J);
            if (!Double.isNaN(parseDouble) && !Double.isInfinite(parseDouble)) {
                this.J = null;
                this.G = 0;
                int[] iArr2 = this.C;
                int i3 = this.z - 1;
                iArr2[i3] = iArr2[i3] + 1;
                return parseDouble;
            }
            throw new IOException("JSON forbids NaN and infinities: " + parseDouble + " at path " + p());
        } catch (NumberFormatException unused) {
            yf2.s(this.J, p(), "Expected a double but was ");
            return 0.0d;
        }
    }
}
