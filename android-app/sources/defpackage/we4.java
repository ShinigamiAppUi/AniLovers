package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.function.Supplier;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class we4 implements AutoCloseable {
    public static final char[] E = {'>', '+', '~'};
    public static final int[] F = lv0.B(7);
    public static final char[] G = {',', ')'};
    public static final Pattern H = Pattern.compile("(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?", 2);
    public static final Pattern I = Pattern.compile("([+-])?(\\d+)");
    public final String A;
    public final boolean B;
    public boolean C;
    public int D;
    public final ek5 z;

    public we4(String str, boolean z) {
        this.B = z;
        ox5.z(str);
        String n = ya5.n(str);
        this.A = n;
        this.z = new ek5(n);
    }

    public static cn1 D(final String str, final boolean z) {
        Supplier supplier = new Supplier() { // from class: ue4
            @Override // java.util.function.Supplier
            public final Object get() {
                try {
                    we4 we4Var = new we4(str, z);
                    try {
                        cn1 h = we4Var.L().h();
                        ek5 ek5Var = we4Var.z;
                        ek5Var.q();
                        d30 d30Var = ek5Var.z;
                        if (d30Var.F()) {
                            we4Var.close();
                            return h;
                        }
                        throw new fv4("Could not parse query '%s': unexpected token at '%s'", we4Var.A, d30Var.B());
                    } finally {
                    }
                } catch (IllegalArgumentException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
        };
        ThreadLocal threadLocal = cn1.b;
        Boolean bool = (Boolean) threadLocal.get();
        threadLocal.set(Boolean.valueOf(z));
        try {
            return (cn1) supplier.get();
        } finally {
            if (bool == null) {
                threadLocal.remove();
            } else {
                threadLocal.set(bool);
            }
        }
    }

    public static String O(String str, boolean z, int i) {
        int i2 = i + 1;
        int i3 = i2;
        int i4 = 1;
        char c = 0;
        while (i3 < str.length()) {
            char charAt = str.charAt(i3);
            if (charAt == '\\') {
                i3++;
            } else if (c != 0) {
                if (charAt == c) {
                    c = 0;
                }
            } else if (charAt != '\'' && charAt != '\"') {
                if (z && charAt == '[') {
                    i4++;
                } else if (charAt == ']' && i4 - 1 == 0) {
                    return str.substring(i2, i3);
                }
            } else {
                c = charAt;
            }
            i3++;
        }
        throw new fv4("Did not find balanced marker at '%s'", str.substring(i2));
    }

    public static cn1 a(cn1 cn1Var, char c, cn1 cn1Var2) {
        lb5 lb5Var;
        byte b = 1;
        byte b2 = 0;
        if (c != ' ') {
            if (c != '+') {
                if (c != '>') {
                    if (c == '~') {
                        return new vm0(new kb5(cn1Var, (byte) 4), cn1Var2);
                    }
                    throw new fv4("Unknown combinator '%s'", Character.valueOf(c));
                }
                if (cn1Var instanceof lb5) {
                    lb5Var = (lb5) cn1Var;
                } else {
                    lb5Var = new lb5(cn1Var);
                }
                lb5Var.f.add(cn1Var2);
                lb5Var.g = cn1Var2.a() + lb5Var.g;
                lb5Var.d |= cn1Var2.i();
                return lb5Var;
            }
            return new vm0(new kb5(cn1Var, b), cn1Var2);
        }
        return new vm0(new kb5(cn1Var, b2), cn1Var2);
    }

    public static String f(ek5 ek5Var, String str) {
        boolean z;
        ox5.A(str, "Attribute name expected");
        if (ek5Var.B(':')) {
            String p = ek5Var.p();
            if (str.equals("abs") && p.isEmpty()) {
                z = true;
            } else {
                z = false;
            }
            ox5.w("Absolute attribute key must have a name", z);
            ox5.A(p, "Attribute name expected");
            return rl0.n(new StringBuilder(str), ":", p);
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static tm1 z(ek5 ek5Var, boolean z) {
        String p;
        boolean z2;
        int i;
        boolean z3;
        boolean z4;
        String sb;
        String str;
        byte b;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        byte b2;
        boolean z10;
        ek5Var.q();
        d30 d30Var = ek5Var.z;
        boolean B = ek5Var.B('^');
        byte b3 = 1;
        String str2 = ClanMemberFilter.NONE;
        if (B && d30Var.F()) {
            return new sm1(str2, b3);
        }
        if (ek5Var.B('*')) {
            p = "*";
        } else {
            p = ek5Var.p();
        }
        String f = f(ek5Var, p);
        ek5Var.q();
        byte b4 = 0;
        if (d30Var.F()) {
            if (B) {
                return new sm1(f, b3);
            }
            if (f.equals("*")) {
                return new sm1(str2, b3);
            }
            return new sm1(f, b4);
        }
        if (!B && !f.equals("*")) {
            z2 = false;
        } else {
            z2 = true;
        }
        ox5.w("Attribute value comparison requires an attribute name", z2);
        int[] iArr = F;
        int length = iArr.length;
        int i2 = 0;
        while (true) {
            if (i2 < length) {
                i = iArr[i2];
                if (d30Var.M(rl0.b(i))) {
                    break;
                }
                i2++;
            } else {
                i = 0;
                break;
            }
        }
        if (i != 0) {
            ek5Var.q();
            if (!d30Var.N('\'') && !d30Var.N('\"')) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (z && !z3) {
                StringBuilder sb2 = new StringBuilder();
                b = 1;
                while (!d30Var.F()) {
                    StringBuilder sb3 = new StringBuilder();
                    while (!d30Var.F() && !ya5.i(d30Var.D())) {
                        char m = d30Var.m();
                        if (m == '\\') {
                            if (!d30Var.F() && ek5.A(d30Var.D())) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            ox5.w("Invalid escape in unquoted attribute value", z10);
                            ek5Var.m(sb3);
                        } else {
                            if (m == 0) {
                                m = 65533;
                            }
                            sb3.append(m);
                        }
                    }
                    if (sb3.length() != 0) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    ox5.x("Attribute value expected", z9);
                    String sb4 = sb3.toString();
                    StringBuilder sb5 = new StringBuilder();
                    while (ya5.i(d30Var.D())) {
                        sb5.append(d30Var.m());
                    }
                    String b5 = gv4.b(sb4);
                    if (b5.equals("i")) {
                        b2 = 2;
                    } else if (b5.equals("s")) {
                        b2 = 3;
                    } else {
                        b2 = 1;
                    }
                    if (d30Var.F() && sb2.length() != 0 && b2 != 1) {
                        b = b2;
                    } else {
                        sb2.append(str2);
                        sb2.append(sb4);
                    }
                    str2 = sb5.toString();
                }
                str = sb2.toString();
            } else {
                ox5.w("Attribute value expected", d30Var.F());
                if (!d30Var.N('\'') && !d30Var.N('\"')) {
                    char D = d30Var.D();
                    if (D != 0 && D != '\\' && D != '-' && D != '_' && !Character.isLetter(D) && D < 128) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    ox5.x("Attribute value must be a CSS identifier or quoted string", z7);
                    if (D == '-') {
                        d30Var.I();
                        ek5Var.a();
                        char D2 = d30Var.D();
                        if (!d30Var.F() && (D2 == 0 || D2 == '-' || D2 == '_' || D2 == '\\' || Character.isLetter(D2) || D2 >= 128)) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        d30Var.T();
                        ox5.x("Attribute value must be a CSS identifier or quoted string", z8);
                    }
                    sb = ek5Var.p();
                    ox5.A(sb, "Attribute value expected");
                } else {
                    char m2 = d30Var.m();
                    if (m2 != '\'' && m2 != '\"') {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    ox5.x("CSS string must start with a quote", z4);
                    StringBuilder sb6 = new StringBuilder();
                    while (!d30Var.F()) {
                        char m3 = d30Var.m();
                        if (m3 == m2) {
                            sb = sb6.toString();
                        } else {
                            if (m3 == '\\') {
                                if (d30Var.F()) {
                                    break;
                                }
                                if (ek5.A(d30Var.D())) {
                                    if (d30Var.m() == '\r' && d30Var.D() == '\n') {
                                        ek5Var.a();
                                    }
                                } else {
                                    ek5Var.m(sb6);
                                }
                            } else {
                                ox5.w("Unescaped newline in CSS string", ek5.A(m3));
                                if (m3 == 0) {
                                    m3 = 65533;
                                }
                                sb6.append(m3);
                            }
                            b3 = 1;
                        }
                    }
                    yh.l("Unclosed CSS string");
                    return null;
                }
                boolean q = ek5Var.q();
                if (!d30Var.F()) {
                    if (!z3 && !q) {
                        z5 = 0;
                    } else {
                        z5 = b3;
                    }
                    ox5.x("Attribute flag must follow a quoted value or whitespace", z5);
                    String p2 = ek5Var.p();
                    String b6 = gv4.b(p2);
                    if (b6.equals("i")) {
                        b = 2;
                    } else if (b6.equals("s")) {
                        b = 3;
                    } else {
                        b = b3;
                    }
                    if (b != b3) {
                        z6 = b3;
                    } else {
                        z6 = 0;
                    }
                    ox5.x("Unknown attribute case flag: ".concat(gv4.b(p2)), z6);
                    ek5Var.q();
                    str = sb;
                } else {
                    str = sb;
                    b = b3;
                }
            }
            ox5.x("Unexpected token after attribute value", d30Var.F());
            switch (lv0.A(i)) {
                case 0:
                    return new um1((byte) 0, b, f, str);
                case 1:
                    return new um1((byte) 5, b, f, str);
                case 2:
                    return new um1((byte) 6, b, f, str);
                case 3:
                    return new um1((byte) 4, b, f, str);
                case 4:
                    return new um1(b3, b, f, str);
                case 5:
                    return new um1((byte) 2, b, f, str);
                case 6:
                    return new um1((byte) 3, b, f, str);
                default:
                    yh.l("Unknown attribute operator: ".concat(rl0.w(i)));
                    return null;
            }
        }
        throw new IllegalArgumentException("Attribute operator expected");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.an1 A(boolean r10, boolean r11) {
        /*
            r9 = this;
            java.lang.String r9 = r9.m()
            java.lang.String r9 = defpackage.ya5.n(r9)
            java.lang.String r9 = defpackage.gv4.b(r9)
            java.lang.String r0 = "odd"
            boolean r0 = r0.equals(r9)
            r1 = 3
            r2 = 0
            r3 = 1
            r4 = 2
            if (r0 == 0) goto L1c
            r0 = r3
        L19:
            r9 = r4
            goto L87
        L1c:
            java.lang.String r0 = "even"
            boolean r0 = r0.equals(r9)
            if (r0 == 0) goto L26
            r0 = r2
            goto L19
        L26:
            java.util.regex.Pattern r0 = defpackage.we4.H
            java.util.regex.Matcher r0 = r0.matcher(r9)
            boolean r5 = r0.matches()
            java.lang.String r6 = ""
            java.lang.String r7 = "^\\+"
            if (r5 == 0) goto L6e
            java.lang.String r9 = r0.group(r1)
            if (r9 == 0) goto L49
            java.lang.String r9 = r0.group(r3)
            java.lang.String r9 = r9.replaceFirst(r7, r6)
            int r9 = java.lang.Integer.parseInt(r9)
            goto L58
        L49:
            java.lang.String r9 = "-"
            java.lang.String r5 = r0.group(r4)
            boolean r9 = r9.equals(r5)
            if (r9 == 0) goto L57
            r9 = -1
            goto L58
        L57:
            r9 = r3
        L58:
            r5 = 4
            java.lang.String r8 = r0.group(r5)
            if (r8 == 0) goto L6c
            java.lang.String r0 = r0.group(r5)
            java.lang.String r0 = r0.replaceFirst(r7, r6)
            int r0 = java.lang.Integer.parseInt(r0)
            goto L87
        L6c:
            r0 = r2
            goto L87
        L6e:
            java.util.regex.Pattern r0 = defpackage.we4.I
            java.util.regex.Matcher r0 = r0.matcher(r9)
            boolean r5 = r0.matches()
            if (r5 == 0) goto La5
            java.lang.String r9 = r0.group()
            java.lang.String r9 = r9.replaceFirst(r7, r6)
            int r0 = java.lang.Integer.parseInt(r9)
            r9 = r2
        L87:
            if (r11 == 0) goto L97
            if (r10 == 0) goto L91
            an1 r10 = new an1
            r10.<init>(r9, r0, r4)
            return r10
        L91:
            an1 r10 = new an1
            r10.<init>(r9, r0, r1)
            return r10
        L97:
            if (r10 == 0) goto L9f
            an1 r10 = new an1
            r10.<init>(r9, r0, r3)
            return r10
        L9f:
            an1 r10 = new an1
            r10.<init>(r9, r0, r2)
            return r10
        La5:
            fv4 r10 = new fv4
            java.lang.String r11 = "Could not parse nth-index '%s': unexpected format"
            java.lang.Object[] r9 = new java.lang.Object[]{r9}
            r10.<init>(r11, r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.we4.A(boolean, boolean):an1");
    }

    public final cn1 B(boolean z) {
        String str;
        if (z) {
            str = ":matchesOwn";
        } else {
            str = ":matches";
        }
        String m = m();
        ox5.A(m, str.concat("(regex) query must not be empty"));
        jj4 a = jj4.a(m);
        if (this.C) {
            return new yu3(a, (byte) 2);
        }
        if (z) {
            return new bn1(a, (byte) 1);
        }
        return new bn1(a, (byte) 0);
    }

    public final yt3 F(String str) {
        boolean z;
        ek5 ek5Var = this.z;
        ox5.x(str, ek5Var.B('('));
        ek5Var.q();
        d30 d30Var = ek5Var.z;
        if (!d30Var.F() && !d30Var.N(')')) {
            z = true;
        } else {
            z = false;
        }
        ox5.x(str, z);
        p();
        yt3 L = L();
        ox5.x(str, ek5Var.B(')'));
        return L;
    }

    public final cn1 I(cn1 cn1Var) {
        cn1 N = N();
        if (N == null) {
            return cn1Var;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(cn1Var);
        do {
            arrayList.add(N);
            N = N();
        } while (N != null);
        return new xm0(arrayList);
    }

    public final yt3 L() {
        ek5 ek5Var;
        char c;
        char c2;
        ArrayList arrayList = new ArrayList();
        do {
            ek5Var = this.z;
            ek5Var.q();
            d30 d30Var = ek5Var.z;
            char[] cArr = E;
            if (d30Var.O(cArr)) {
                c = d30Var.m();
            } else {
                c = 0;
            }
            if (c != 0) {
                p();
            }
            List singletonList = Collections.singletonList(M());
            List list = Collections.EMPTY_LIST;
            while (true) {
                if (ek5Var.q()) {
                    c2 = ' ';
                } else {
                    c2 = 0;
                }
                if (d30Var.O(cArr)) {
                    c2 = d30Var.m();
                } else if (!d30Var.O(G)) {
                    if (d30Var.F()) {
                        break;
                    }
                } else {
                    break;
                }
                if (c2 == 0) {
                    break;
                }
                p();
                if (list.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList(singletonList);
                    list = new ArrayList();
                    singletonList = arrayList2;
                }
                list.add(Character.valueOf(c2));
                singletonList.add(M());
            }
            arrayList.add(new ve4(this, singletonList, list, c));
        } while (ek5Var.B(','));
        return new yt3((Object) arrayList, (byte) 15);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final cn1 M() {
        cn1 wm1Var;
        cn1 cn1Var;
        ek5 ek5Var = this.z;
        ek5Var.q();
        d30 d30Var = ek5Var.z;
        byte b = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (!Character.isLetterOrDigit(d30Var.D()) && !d30Var.Q("*|")) {
            if (ek5Var.B('*')) {
                cn1Var = new rm1(b);
            } else {
                cn1Var = null;
            }
        } else {
            StringBuilder b2 = ya5.b();
            while (!d30Var.F()) {
                char D = d30Var.D();
                if (D == '\\') {
                    ek5Var.a();
                    if (d30Var.F()) {
                        break;
                    }
                    b2.append(d30Var.m());
                } else {
                    if (!Character.isLetterOrDigit(d30Var.D()) && !d30Var.O(ek5.A)) {
                        break;
                    }
                    b2.append(D);
                    ek5Var.a();
                }
            }
            String k = ya5.k(b2);
            ox5.z(k);
            if (k.startsWith("*|")) {
                String substring = k.substring(2);
                wm1Var = new xm0(Arrays.asList(new wm1(substring, (byte) 7), new wm1((byte) 8, ":".concat(substring), objArr2 == true ? 1 : 0)));
            } else if (k.endsWith("|*")) {
                wm1Var = new wm1((byte) 9, k.substring(0, k.length() - 2).concat(":"), objArr == true ? 1 : 0);
            } else {
                if (k.contains("|")) {
                    k = k.replace("|", ":");
                }
                wm1Var = new wm1(k, (byte) 7);
            }
            cn1Var = wm1Var;
        }
        if (cn1Var == null) {
            cn1Var = N();
        }
        if (cn1Var != null) {
            return I(cn1Var);
        }
        throw new fv4("Could not parse query '%s': unexpected token at '%s'", this.A, d30Var.B());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x015b, code lost:
    
        if (r2.equals("leafnode") == false) goto L103;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.cn1 N() {
        /*
            Method dump skipped, instructions count: 1824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.we4.N():cn1");
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.z.close();
    }

    public final int i() {
        String trim = m().trim();
        boolean z = false;
        if (trim != null && trim.length() != 0) {
            int length = trim.length();
            int i = 0;
            while (true) {
                if (i < length) {
                    if (!ya5.g(trim.charAt(i))) {
                        break;
                    }
                    i++;
                } else {
                    z = true;
                    break;
                }
            }
        }
        ox5.x("Index must be numeric", z);
        return Integer.parseInt(trim);
    }

    public final String m() {
        ek5 ek5Var = this.z;
        ox5.x("Expected '(' in query '" + this.A + "'", ek5Var.z.N('('));
        return ek5Var.i('(', ')', 0);
    }

    public final void p() {
        boolean z = true;
        int i = this.D + 1;
        this.D = i;
        if (i > 128) {
            z = false;
        }
        ox5.x("Query complexity exceeds maximum of 128", z);
    }

    public final cn1 q(boolean z) {
        String str;
        if (z) {
            str = ":containsOwn";
        } else {
            str = ":contains";
        }
        String D = ek5.D(m());
        ox5.A(D, str.concat("(text) query must not be empty"));
        if (this.C) {
            return new yu3(D);
        }
        if (z) {
            return new wm1(D, (byte) 2);
        }
        return new wm1(D, (byte) 3);
    }

    public final String toString() {
        return this.A;
    }

    public final cn1 x(boolean z) {
        String str;
        if (z) {
            str = ":containsWholeOwnText";
        } else {
            str = ":containsWholeText";
        }
        String D = ek5.D(m());
        ox5.A(D, str.concat("(text) query must not be empty"));
        boolean z2 = false;
        if (z) {
            return new wm1((byte) 4, D, z2);
        }
        return new wm1((byte) 5, D, z2);
    }
}
