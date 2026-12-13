package defpackage;

import wibuku.app.wibuku.model.clan.ClanGachaPool;

/* loaded from: classes.dex */
public abstract class rz0 {
    public static final String[] a = {"accept", "accept-charset", "align", "alink", "axis", "bgcolor", "charset", "checked", "clear", "codetype", ClanGachaPool.COLOR, "compact", "declare", "defer", "dir", "direction", "disabled", "enctype", "face", "frame", "hreflang", "http-equiv", "lang", "language", "link", "media", "method", "multiple", "nohref", "noresize", "noshade", "nowrap", "readonly", "rel", "rev", "rules", "scope", "scrolling", "selected", "shape", "target", "text", "type", "valign", "valuetype", "vlink"};
    public static final ThreadLocal b = new ThreadLocal();

    public static String a(wu3 wu3Var, String str, boolean z) {
        String f;
        String f2 = f(wu3Var, str, z);
        if (str.startsWith("abs:") && ((f2 == null || f2.isEmpty()) && (f = f(wu3Var, str.substring(4), z)) != null)) {
            String l = ya5.l(wu3Var.i(), f);
            if (!l.isEmpty()) {
                return l;
            }
        }
        return f2;
    }

    public static boolean b(fj1 fj1Var, wu3 wu3Var) {
        mf1 F;
        if ((wu3Var instanceof fj1) && ((fj1) wu3Var).C.z.equals("http://www.w3.org/1999/xhtml")) {
            qz0 qz0Var = (qz0) b.get();
            if (qz0Var != null && qz0Var.a == fj1Var) {
                F = qz0Var.b;
            } else {
                F = fj1Var.F();
            }
            if (F != null) {
                vl2 vl2Var = F.J.z;
                return true;
            }
            return true;
        }
        return false;
    }

    public static boolean c(String str, String str2, int i) {
        for (int i2 = 0; i2 < str2.length(); i2++) {
            if (gv4.a(str.charAt(i + i2)) != gv4.a(str2.charAt(i2))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0084 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean d(java.lang.String r3, int r4, java.lang.String r5, boolean r6) {
        /*
            r0 = 1
            r1 = 2
            if (r4 != r1) goto La
            boolean r3 = d(r3, r0, r5, r6)
            r3 = r3 ^ r0
            return r3
        La:
            r2 = 0
            if (r3 != 0) goto Lf
            goto L85
        Lf:
            if (r6 == 0) goto L19
            java.lang.String r3 = defpackage.gv4.b(r3)
            java.lang.String r5 = defpackage.gv4.b(r5)
        L19:
            int r6 = defpackage.lv0.A(r4)
            if (r6 == 0) goto L86
            if (r6 == r1) goto L78
            r1 = 3
            if (r6 == r1) goto L6b
            r1 = 4
            if (r6 == r1) goto L5e
            r1 = 5
            if (r6 == r1) goto L59
            r1 = 6
            if (r6 != r1) goto L4b
            boolean r4 = r3.equals(r5)
            if (r4 != 0) goto L84
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r4.append(r5)
            java.lang.String r5 = "-"
            r4.append(r5)
            java.lang.String r4 = r4.toString()
            boolean r3 = r3.startsWith(r4)
            if (r3 == 0) goto L85
            goto L84
        L4b:
            java.lang.String r3 = defpackage.rl0.w(r4)
            java.lang.String r4 = "Unknown attribute operator: "
            java.lang.String r3 = r4.concat(r3)
            defpackage.yh.l(r3)
            return r2
        L59:
            boolean r3 = e(r3, r5, r0)
            return r3
        L5e:
            boolean r4 = r5.isEmpty()
            if (r4 != 0) goto L85
            boolean r3 = r3.contains(r5)
            if (r3 == 0) goto L85
            goto L84
        L6b:
            boolean r4 = r5.isEmpty()
            if (r4 != 0) goto L85
            boolean r3 = r3.endsWith(r5)
            if (r3 == 0) goto L85
            goto L84
        L78:
            boolean r4 = r5.isEmpty()
            if (r4 != 0) goto L85
            boolean r3 = r3.startsWith(r5)
            if (r3 == 0) goto L85
        L84:
            return r0
        L85:
            return r2
        L86:
            boolean r3 = r3.equals(r5)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rz0.d(java.lang.String, int, java.lang.String, boolean):boolean");
    }

    public static boolean e(String str, String str2, int i) {
        boolean z;
        String str3;
        String str4;
        boolean regionMatches;
        int length = str.length();
        int length2 = str2.length();
        if (length2 != 0 && length >= length2) {
            if (length == length2) {
                for (int i2 = 0; i2 < length2; i2++) {
                    if (!ya5.i(str2.charAt(i2))) {
                    }
                }
                if (i == 1) {
                    return str2.equals(str);
                }
                if (i == 3) {
                    return str2.equalsIgnoreCase(str);
                }
                return c(str, str2, 0);
            }
            if (i == 3) {
                z = true;
            } else {
                z = false;
            }
            int i3 = 0;
            while (i3 < length) {
                int i4 = i3;
                while (i4 < length && ya5.i(str.charAt(i4))) {
                    i4++;
                }
                if (i4 == length) {
                    break;
                }
                int i5 = i4;
                while (i5 < length && !ya5.i(str.charAt(i5))) {
                    i5++;
                }
                if (i5 - i4 == length2) {
                    if (i == 2) {
                        str3 = str;
                        regionMatches = c(str, str2, i4);
                        str4 = str2;
                    } else {
                        str3 = str;
                        str4 = str2;
                        regionMatches = str3.regionMatches(z, i4, str4, 0, length2);
                    }
                    if (regionMatches) {
                        return true;
                    }
                } else {
                    str3 = str;
                    str4 = str2;
                }
                str = str3;
                str2 = str4;
                i3 = i5;
            }
        }
        return false;
    }

    public static String f(wu3 wu3Var, String str, boolean z) {
        if (wu3Var.h() != 0) {
            eg g = wu3Var.g();
            g.getClass();
            dg dgVar = new dg(g);
            while (dgVar.hasNext()) {
                cg cgVar = (cg) dgVar.next();
                if (z && cgVar.d().isEmpty()) {
                    if (gv4.h(cgVar.z, str)) {
                        return eg.c(cgVar.A);
                    }
                } else if (cgVar.z.equals(str)) {
                    return eg.c(cgVar.A);
                }
            }
            return null;
        }
        return null;
    }
}
