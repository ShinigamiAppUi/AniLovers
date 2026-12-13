package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ek5 implements AutoCloseable {
    public static final char[] A = {'*', '|', '_', '-'};
    public final d30 z;

    public ek5(String str) {
        this.z = new d30(str);
    }

    public static boolean A(char c) {
        if (c != '\n' && c != '\r' && c != '\f') {
            return false;
        }
        return true;
    }

    public static String D(String str) {
        if (str.indexOf(92) == -1) {
            return str;
        }
        StringBuilder b = ya5.b();
        char c = 0;
        for (char c2 : str.toCharArray()) {
            if (c2 == '\\') {
                if (c == '\\') {
                    b.append(c2);
                    c = 0;
                }
            } else {
                b.append(c2);
            }
            c = c2;
        }
        return ya5.k(b);
    }

    public static void f(StringBuilder sb, char c) {
        sb.append('\\');
        sb.append(Integer.toHexString(c));
        sb.append(' ');
    }

    public static String x(String str) {
        if (str.isEmpty()) {
            return str;
        }
        StringBuilder b = ya5.b();
        ek5 ek5Var = new ek5(str);
        d30 d30Var = ek5Var.z;
        char D = d30Var.D();
        if (D == '-') {
            ek5Var.a();
            if (d30Var.F()) {
                b.append('\\');
                b.append('-');
            } else {
                b.append('-');
                if (ya5.g(d30Var.D())) {
                    f(b, d30Var.m());
                }
            }
        } else if (ya5.g(D)) {
            f(b, d30Var.m());
        }
        while (!d30Var.F()) {
            char m = d30Var.m();
            if (m == 0) {
                b.append((char) 65533);
            } else if (m > 31 && m != 127) {
                if (z(m)) {
                    b.append(m);
                } else {
                    b.append('\\');
                    b.append(m);
                }
            } else {
                f(b, m);
            }
        }
        ek5Var.close();
        return ya5.k(b);
    }

    public static boolean z(char c) {
        if (c != '-' && !ya5.g(c) && c != '_' && !ya5.e(c) && c < 128) {
            return false;
        }
        return true;
    }

    public final boolean B(char c) {
        d30 d30Var = this.z;
        if (d30Var.N(c)) {
            d30Var.m();
            return true;
        }
        return false;
    }

    public final void a() {
        d30 d30Var = this.z;
        if (!d30Var.F()) {
            d30Var.a();
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.z.close();
    }

    public final String i(char c, char c2, int i) {
        StringBuilder b = ya5.b();
        d30 d30Var = this.z;
        d30Var.I();
        char c3 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (!d30Var.F()) {
            char m = d30Var.m();
            if (c3 == '\\') {
                if (m == 'Q') {
                    z3 = true;
                } else if (m == 'E') {
                    z3 = false;
                }
                b.append(m);
            } else {
                if (m == '\'' && m != c && !z) {
                    z2 = !z2;
                } else if (m == '\"' && m != c && !z2) {
                    z = !z;
                }
                if (!z2 && !z && !z3) {
                    if (m == c) {
                        i++;
                        if (i > 1) {
                            b.append(m);
                        }
                    } else if (m == c2) {
                        i--;
                        if (i > 0) {
                            b.append(m);
                        }
                    } else {
                        b.append(m);
                    }
                } else {
                    b.append(m);
                }
            }
            if (i <= 0) {
                break;
            }
            c3 = m;
        }
        String k = ya5.k(b);
        if (i <= 0) {
            return k;
        }
        d30Var.T();
        throw new IllegalArgumentException("Did not find balanced marker at '" + k + "'");
    }

    public final void m(StringBuilder sb) {
        String str;
        d30 d30Var = this.z;
        if (d30Var.F()) {
            sb.append((char) 65533);
            return;
        }
        char m = d30Var.m();
        if (!ya5.h(m)) {
            sb.append(m);
            return;
        }
        d30Var.V();
        d30Var.f();
        int i = d30Var.C;
        int i2 = d30Var.D;
        char[] cArr = d30Var.B;
        int i3 = i;
        while (i3 < i2 && i3 - i < 6 && ya5.h(cArr[i3])) {
            i3++;
        }
        d30Var.C = i3;
        if (i3 > i) {
            str = d30.i(d30Var.B, d30Var.z, i, i3 - i);
        } else {
            str = ClanMemberFilter.NONE;
        }
        try {
            int parseInt = Integer.parseInt(str, 16);
            if (parseInt != 0 && Character.isValidCodePoint(parseInt) && !Character.isSurrogate((char) parseInt)) {
                sb.appendCodePoint(parseInt);
            } else {
                sb.append((char) 65533);
            }
            if (!d30Var.F()) {
                char D = d30Var.D();
                if (D == '\r') {
                    a();
                    if (!d30Var.F() && d30Var.D() == '\n') {
                        a();
                        return;
                    }
                    return;
                }
                if (D == ' ' || D == '\t' || A(D)) {
                    a();
                }
            }
        } catch (NumberFormatException e) {
            throw new IllegalArgumentException("Invalid escape sequence: ".concat(str), e);
        }
    }

    public final String p() {
        String str;
        d30 d30Var = this.z;
        if (!d30Var.F()) {
            d30Var.f();
            int i = d30Var.C;
            int i2 = d30Var.D;
            char[] cArr = d30Var.B;
            int i3 = i;
            while (i3 < i2 && z(cArr[i3])) {
                i3++;
            }
            d30Var.C = i3;
            if (i3 > i) {
                str = d30.i(d30Var.B, d30Var.z, i, i3 - i);
            } else {
                str = ClanMemberFilter.NONE;
            }
            char D = d30Var.D();
            if (D != '\\' && D != 0) {
                return str;
            }
            StringBuilder b = ya5.b();
            if (!str.isEmpty()) {
                b.append(str);
            }
            while (true) {
                if (!d30Var.F()) {
                    char D2 = d30Var.D();
                    if (z(D2)) {
                        b.append(d30Var.m());
                    } else if (D2 == 0) {
                        a();
                        b.append((char) 65533);
                    } else {
                        if (D2 != '\\') {
                            break;
                        }
                        d30Var.I();
                        a();
                        if (!d30Var.F() && A(d30Var.D())) {
                            d30Var.T();
                            break;
                        }
                        d30Var.G = -1;
                        m(b);
                    }
                } else {
                    break;
                }
            }
            return ya5.k(b);
        }
        yh.l("CSS identifier expected, but end of input found");
        return null;
    }

    public final boolean q() {
        boolean z = false;
        while (ya5.i(this.z.D())) {
            a();
            z = true;
        }
        return z;
    }

    public final String toString() {
        return this.z.toString();
    }
}
