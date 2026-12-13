package defpackage;

import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* loaded from: classes.dex */
public final class de6 {
    public final String a;
    public final int b;
    public Boolean c;
    public Boolean d;
    public Long e;
    public Long f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ bi6 h;
    public final hl6 i;

    public de6(bi6 bi6Var, String str, int i, hl6 hl6Var, byte b) {
        this.g = b;
        this.h = bi6Var;
        this.a = str;
        this.b = i;
        this.i = hl6Var;
    }

    public static Boolean c(Boolean bool, boolean z) {
        boolean z2;
        if (bool == null) {
            return null;
        }
        if (bool.booleanValue() != z) {
            z2 = true;
        } else {
            z2 = false;
        }
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Boolean d(String str, ao9 ao9Var, pd9 pd9Var) {
        String v;
        List y;
        String str2;
        int i;
        vi9.h(ao9Var);
        if (str != null && ao9Var.t() && ao9Var.B() != 1 && (ao9Var.B() != 7 ? ao9Var.u() : ao9Var.z() != 0)) {
            int B = ao9Var.B();
            boolean x = ao9Var.x();
            if (!x && B != 2 && B != 7) {
                v = ao9Var.v().toUpperCase(Locale.ENGLISH);
            } else {
                v = ao9Var.v();
            }
            if (ao9Var.z() == 0) {
                y = null;
            } else {
                y = ao9Var.y();
                if (!x) {
                    ArrayList arrayList = new ArrayList(y.size());
                    Iterator it = y.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((String) it.next()).toUpperCase(Locale.ENGLISH));
                    }
                    y = Collections.unmodifiableList(arrayList);
                }
            }
            if (B == 2) {
                str2 = v;
            } else {
                str2 = null;
            }
            if (B != 7 ? v != null : y != null && !y.isEmpty()) {
                if (!x && B != 2) {
                    str = str.toUpperCase(Locale.ENGLISH);
                }
                switch (B - 1) {
                    case 1:
                        if (str2 != null) {
                            if (true != x) {
                                i = 66;
                            } else {
                                i = 0;
                            }
                            try {
                                return Boolean.valueOf(Pattern.compile(str2, i).matcher(str).matches());
                            } catch (PatternSyntaxException unused) {
                                if (pd9Var != null) {
                                    pd9Var.H.b("Invalid regular expression in REGEXP audience filter. expression", str2);
                                    break;
                                }
                            }
                        }
                        break;
                    case 2:
                        return Boolean.valueOf(str.startsWith(v));
                    case 3:
                        return Boolean.valueOf(str.endsWith(v));
                    case 4:
                        return Boolean.valueOf(str.contains(v));
                    case 5:
                        return Boolean.valueOf(str.equals(v));
                    case 6:
                        if (y != null) {
                            return Boolean.valueOf(y.contains(str));
                        }
                        break;
                }
            }
        }
        return null;
    }

    public static Boolean e(BigDecimal bigDecimal, mj9 mj9Var, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        vi9.h(mj9Var);
        if (mj9Var.t()) {
            boolean z = true;
            if (mj9Var.D() != 1 && (mj9Var.D() != 5 ? mj9Var.w() : mj9Var.y() && mj9Var.A())) {
                int D = mj9Var.D();
                try {
                    if (mj9Var.D() == 5) {
                        if (gba.G2(mj9Var.z()) && gba.G2(mj9Var.B())) {
                            BigDecimal bigDecimal5 = new BigDecimal(mj9Var.z());
                            bigDecimal4 = new BigDecimal(mj9Var.B());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                        }
                    } else if (gba.G2(mj9Var.x())) {
                        bigDecimal2 = new BigDecimal(mj9Var.x());
                        bigDecimal3 = null;
                        bigDecimal4 = null;
                    }
                    if (D != 5 ? bigDecimal2 != null : bigDecimal3 != null) {
                        int i = D - 1;
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    if (i == 4 && bigDecimal3 != null) {
                                        if (bigDecimal.compareTo(bigDecimal3) < 0 || bigDecimal.compareTo(bigDecimal4) > 0) {
                                            z = false;
                                        }
                                        return Boolean.valueOf(z);
                                    }
                                } else if (bigDecimal2 != null) {
                                    if (d != 0.0d) {
                                        if (bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 || bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) >= 0) {
                                            z = false;
                                        }
                                        return Boolean.valueOf(z);
                                    }
                                    if (bigDecimal.compareTo(bigDecimal2) != 0) {
                                        z = false;
                                    }
                                    return Boolean.valueOf(z);
                                }
                            } else if (bigDecimal2 != null) {
                                if (bigDecimal.compareTo(bigDecimal2) <= 0) {
                                    z = false;
                                }
                                return Boolean.valueOf(z);
                            }
                        } else if (bigDecimal2 != null) {
                            if (bigDecimal.compareTo(bigDecimal2) >= 0) {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03c9 A[EDGE_INSN: B:160:0x03c9->B:52:0x03c9 BREAK  A[LOOP:3: B:132:0x0246->B:157:0x0246], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x03da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean a(java.lang.Long r22, java.lang.Long r23, defpackage.i1a r24, long r25, defpackage.uz6 r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 1085
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.de6.a(java.lang.Long, java.lang.Long, i1a, long, uz6, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0179 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean b(java.lang.Long r16, java.lang.Long r17, defpackage.a4a r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.de6.b(java.lang.Long, java.lang.Long, a4a, boolean):boolean");
    }
}
