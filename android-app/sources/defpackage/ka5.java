package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ka5 extends tw implements h41, vp0 {
    public final yw2 E;
    public final z86 F;
    public final ep5 G;
    public final ar1 H;
    public int I;

    public ka5(yw2 yw2Var, z86 z86Var, ep5 ep5Var, vv4 vv4Var) {
        vv4Var.getClass();
        this.E = yw2Var;
        this.F = z86Var;
        this.G = ep5Var;
        this.H = yw2Var.b;
        this.I = -1;
    }

    @Override // defpackage.tw, defpackage.h41
    public final float A() {
        ep5 ep5Var = this.G;
        String p = ep5Var.p();
        try {
            float parseFloat = Float.parseFloat(p);
            if (Math.abs(parseFloat) <= Float.MAX_VALUE) {
                return parseFloat;
            }
            dd2.q(ep5Var, Float.valueOf(parseFloat));
            throw null;
        } catch (IllegalArgumentException unused) {
            ep5.r(ep5Var, sm4.n('\'', "Failed to parse type 'float' for input '", p), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.tw, defpackage.h41
    public final double C() {
        ep5 ep5Var = this.G;
        String p = ep5Var.p();
        try {
            double parseDouble = Double.parseDouble(p);
            if (Math.abs(parseDouble) <= Double.MAX_VALUE) {
                return parseDouble;
            }
            dd2.q(ep5Var, Double.valueOf(parseDouble));
            throw null;
        } catch (IllegalArgumentException unused) {
            ep5.r(ep5Var, sm4.n('\'', "Failed to parse type 'double' for input '", p), 0, null, 6);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fe  */
    @Override // defpackage.h41
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.hz2 r10) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ka5.a(hz2):java.lang.Object");
    }

    @Override // defpackage.tw, defpackage.h41
    public final boolean c() {
        boolean z;
        boolean z2;
        ep5 ep5Var = this.G;
        int A = ep5Var.A();
        String str = (String) ep5Var.B;
        if (A != str.length()) {
            if (str.charAt(A) == '\"') {
                A++;
                z = true;
            } else {
                z = false;
            }
            int z3 = ep5Var.z(A);
            if (z3 < str.length() && z3 != -1) {
                int i = z3 + 1;
                int charAt = str.charAt(z3) | ' ';
                if (charAt != 102) {
                    if (charAt == 116) {
                        ep5Var.h(i, "rue");
                        z2 = true;
                    } else {
                        ep5.r(ep5Var, "Expected valid boolean literal prefix, but had '" + ep5Var.p() + '\'', 0, null, 6);
                        throw null;
                    }
                } else {
                    ep5Var.h(i, "alse");
                    z2 = false;
                }
                if (z) {
                    if (ep5Var.A != str.length()) {
                        if (str.charAt(ep5Var.A) == '\"') {
                            ep5Var.A++;
                            return z2;
                        }
                        ep5.r(ep5Var, "Expected closing quotation mark", 0, null, 6);
                        throw null;
                    }
                    ep5.r(ep5Var, "EOF", 0, null, 6);
                    throw null;
                }
                return z2;
            }
            ep5.r(ep5Var, "EOF", 0, null, 6);
            throw null;
        }
        ep5.r(ep5Var, "EOF", 0, null, 6);
        throw null;
    }

    @Override // defpackage.tw, defpackage.h41
    public final char d() {
        ep5 ep5Var = this.G;
        String p = ep5Var.p();
        if (p.length() == 1) {
            return p.charAt(0);
        }
        ep5.r(ep5Var, sm4.n('\'', "Expected single char, but got '", p), 0, null, 6);
        throw null;
    }

    @Override // defpackage.vp0
    public final int e(vv4 vv4Var) {
        boolean z;
        ep5 ep5Var = this.G;
        wd2 wd2Var = (wd2) ep5Var.C;
        String str = (String) ep5Var.B;
        vv4Var.getClass();
        z86 z86Var = this.F;
        int ordinal = z86Var.ordinal();
        char c = ':';
        boolean z2 = false;
        int i = -1;
        if (ordinal != 0) {
            if (ordinal != 2) {
                boolean B = ep5Var.B();
                if (ep5Var.g()) {
                    int i2 = this.I;
                    if (i2 != -1 && !B) {
                        ep5.r(ep5Var, "Expected end of the array or comma", 0, null, 6);
                        throw null;
                    }
                    i = i2 + 1;
                    this.I = i;
                } else if (B) {
                    dd2.j(ep5Var, "array");
                    throw null;
                }
            } else {
                int i3 = this.I;
                if (i3 % 2 != 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    if (i3 != -1) {
                        z2 = ep5Var.B();
                    }
                } else {
                    ep5Var.m(':');
                }
                if (ep5Var.g()) {
                    if (z) {
                        int i4 = this.I;
                        int i5 = ep5Var.A;
                        if (i4 == -1) {
                            if (z2) {
                                ep5.r(ep5Var, "Unexpected leading comma", i5, null, 4);
                                throw null;
                            }
                        } else if (!z2) {
                            ep5.r(ep5Var, "Expected comma after the key-value pair", i5, null, 4);
                            throw null;
                        }
                    }
                    i = this.I + 1;
                    this.I = i;
                } else if (z2) {
                    dd2.j(ep5Var, "object");
                    throw null;
                }
            }
        } else {
            boolean B2 = ep5Var.B();
            while (true) {
                if (ep5Var.g()) {
                    String j = ep5Var.j();
                    ep5Var.m(c);
                    yw2 yw2Var = this.E;
                    int l = rl6.l(vv4Var, yw2Var, j);
                    if (l != -3) {
                        i = l;
                        break;
                    }
                    if (!rl6.q(yw2Var, vv4Var)) {
                        int i6 = wd2Var.A;
                        int[] iArr = (int[]) wd2Var.C;
                        if (iArr[i6] == -2) {
                            iArr[i6] = -1;
                            i6--;
                            wd2Var.A = i6;
                        }
                        if (i6 != -1) {
                            wd2Var.A = i6 - 1;
                        }
                        String obj = str.subSequence(0, ep5Var.A).toString();
                        obj.getClass();
                        int lastIndexOf = obj.lastIndexOf(j, obj.length() - 1);
                        throw new IllegalArgumentException("Encountered an unknown key '" + j + "' at offset " + lastIndexOf + " at path: " + wd2Var.o() + "\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: " + ((Object) dd2.k(str, lastIndexOf)));
                    }
                    ArrayList arrayList = new ArrayList();
                    byte x = ep5Var.x();
                    if (x == 8 || x == 6) {
                        while (true) {
                            byte x2 = ep5Var.x();
                            if (x2 == 1) {
                                ep5Var.j();
                            } else {
                                if (x2 != 8 && x2 != 6) {
                                    if (x2 == 9) {
                                        if (((Number) dm0.i0(arrayList)).byteValue() == 8) {
                                            im0.V(arrayList);
                                        } else {
                                            throw dd2.b("found ] instead of } at path: " + wd2Var, str, ep5Var.A);
                                        }
                                    } else if (x2 == 7) {
                                        if (((Number) dm0.i0(arrayList)).byteValue() == 6) {
                                            im0.V(arrayList);
                                        } else {
                                            throw dd2.b("found } instead of ] at path: " + wd2Var, str, ep5Var.A);
                                        }
                                    } else if (x2 == 10) {
                                        ep5.r(ep5Var, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                                        throw null;
                                    }
                                } else {
                                    arrayList.add(Byte.valueOf(x2));
                                }
                                ep5Var.k();
                                if (arrayList.size() == 0) {
                                    break;
                                }
                            }
                        }
                    } else {
                        ep5Var.p();
                    }
                    B2 = ep5Var.B();
                    c = ':';
                } else if (B2) {
                    dd2.j(ep5Var, "object");
                    throw null;
                }
            }
        }
        if (z86Var != z86.D) {
            ((int[]) wd2Var.C)[wd2Var.A] = i;
        }
        return i;
    }

    public final px2 g0() {
        return new e41(this.E.a, this.G).f();
    }

    @Override // defpackage.tw, defpackage.h41
    public final int l() {
        ep5 ep5Var = this.G;
        long n = ep5Var.n();
        int i = (int) n;
        if (n == i) {
            return i;
        }
        ep5.r(ep5Var, "Failed to parse int for input '" + n + '\'', 0, null, 6);
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (defpackage.rl6.q(r4.E, r5) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (e(r5) != (-1)) goto L19;
     */
    @Override // defpackage.tw, defpackage.vp0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(defpackage.vv4 r5) {
        /*
            r4 = this;
            r5.getClass()
            int r0 = r5.f()
            r1 = -1
            if (r0 != 0) goto L18
            yw2 r0 = r4.E
            boolean r0 = defpackage.rl6.q(r0, r5)
            if (r0 == 0) goto L18
        L12:
            int r0 = r4.e(r5)
            if (r0 != r1) goto L12
        L18:
            ep5 r5 = r4.G
            boolean r0 = r5.B()
            if (r0 != 0) goto L42
            z86 r4 = r4.F
            char r4 = r4.A
            r5.m(r4)
            java.lang.Object r4 = r5.C
            wd2 r4 = (defpackage.wd2) r4
            int r5 = r4.A
            java.lang.Object r0 = r4.C
            int[] r0 = (int[]) r0
            r2 = r0[r5]
            r3 = -2
            if (r2 != r3) goto L3c
            r0[r5] = r1
            int r5 = r5 + (-1)
            r4.A = r5
        L3c:
            if (r5 == r1) goto L41
            int r5 = r5 + r1
            r4.A = r5
        L41:
            return
        L42:
            java.lang.String r4 = ""
            defpackage.dd2.j(r5, r4)
            r4 = 0
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ka5.n(vv4):void");
    }

    @Override // defpackage.vp0
    public final ar1 o() {
        return this.H;
    }

    @Override // defpackage.tw, defpackage.h41
    public final h41 p(vv4 vv4Var) {
        vv4Var.getClass();
        if (ma5.a(vv4Var)) {
            return new mx2(this.G, this.E);
        }
        return this;
    }

    @Override // defpackage.tw, defpackage.vp0
    public final Object q(vv4 vv4Var, int i, hz2 hz2Var, Object obj) {
        boolean z;
        wd2 wd2Var = (wd2) this.G.C;
        vv4Var.getClass();
        hz2Var.getClass();
        if (this.F == z86.D && (i & 1) == 0) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            int[] iArr = (int[]) wd2Var.C;
            int i2 = wd2Var.A;
            if (iArr[i2] == -2) {
                ((Object[]) wd2Var.B)[i2] = cj1.F;
            }
        }
        Object a = a(hz2Var);
        if (z) {
            int[] iArr2 = (int[]) wd2Var.C;
            int i3 = wd2Var.A;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                wd2Var.A = i4;
                Object[] objArr = (Object[]) wd2Var.B;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    wd2Var.B = Arrays.copyOf(objArr, i5);
                    iArr2 = Arrays.copyOf((int[]) wd2Var.C, i5);
                    wd2Var.C = iArr2;
                }
            }
            Object[] objArr2 = (Object[]) wd2Var.B;
            int i6 = wd2Var.A;
            objArr2[i6] = a;
            iArr2[i6] = -2;
        }
        return a;
    }

    @Override // defpackage.tw, defpackage.h41
    public final String s() {
        return this.G.o();
    }

    @Override // defpackage.tw, defpackage.h41
    public final vp0 t(vv4 vv4Var) {
        vv4Var.getClass();
        yw2 yw2Var = this.E;
        z86 r = co0.r(yw2Var, vv4Var);
        ep5 ep5Var = this.G;
        wd2 wd2Var = (wd2) ep5Var.C;
        int i = wd2Var.A + 1;
        wd2Var.A = i;
        Object[] objArr = (Object[]) wd2Var.B;
        if (i == objArr.length) {
            int i2 = i * 2;
            wd2Var.B = Arrays.copyOf(objArr, i2);
            wd2Var.C = Arrays.copyOf((int[]) wd2Var.C, i2);
        }
        ((Object[]) wd2Var.B)[i] = vv4Var;
        ep5Var.m(r.z);
        if (ep5Var.x() != 4) {
            int ordinal = r.ordinal();
            if (ordinal != 1 && ordinal != 2 && ordinal != 3) {
                if (this.F == r) {
                    return this;
                }
                return new ka5(yw2Var, r, ep5Var, vv4Var);
            }
            return new ka5(yw2Var, r, ep5Var, vv4Var);
        }
        ep5.r(ep5Var, "Unexpected leading comma", 0, null, 6);
        throw null;
    }

    @Override // defpackage.tw, defpackage.h41
    public final long u() {
        return this.G.n();
    }

    @Override // defpackage.tw, defpackage.h41
    public final boolean v() {
        boolean z;
        ep5 ep5Var = this.G;
        int z2 = ep5Var.z(ep5Var.A());
        String str = (String) ep5Var.B;
        int length = str.length() - z2;
        if (length >= 4 && z2 != -1) {
            int i = 0;
            while (true) {
                if (i < 4) {
                    if ("null".charAt(i) != str.charAt(z2 + i)) {
                        break;
                    }
                    i++;
                } else if (length <= 4 || dn1.a(str.charAt(z2 + 4)) != 0) {
                    ep5Var.A = z2 + 4;
                    z = true;
                }
            }
        }
        z = false;
        if (!z) {
            return true;
        }
        return false;
    }

    @Override // defpackage.tw, defpackage.h41
    public final byte y() {
        ep5 ep5Var = this.G;
        long n = ep5Var.n();
        byte b = (byte) n;
        if (n == b) {
            return b;
        }
        ep5.r(ep5Var, "Failed to parse byte for input '" + n + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.tw, defpackage.h41
    public final short z() {
        ep5 ep5Var = this.G;
        long n = ep5Var.n();
        short s = (short) n;
        if (n == s) {
            return s;
        }
        ep5.r(ep5Var, "Failed to parse short for input '" + n + '\'', 0, null, 6);
        throw null;
    }
}
