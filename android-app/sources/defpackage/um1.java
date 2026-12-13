package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class um1 extends tm1 {
    public final String d;
    public final String e;
    public final int f;
    public final boolean g;
    public final char h;
    public final /* synthetic */ byte i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um1(String str, String str2, byte b) {
        super((byte) 0);
        boolean z;
        char c;
        boolean z2;
        this.i = b;
        ox5.z(str);
        String n = ya5.n(str);
        this.d = this.a ? n : gv4.b(n);
        if ((str2.startsWith("'") && str2.endsWith("'")) || (str2.startsWith("\"") && str2.endsWith("\""))) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            c = str2.charAt(0);
        } else {
            c = 0;
        }
        this.h = c;
        if (z) {
            if (str2.length() > 1) {
                z2 = true;
            } else {
                z2 = false;
            }
            ox5.x("Quoted value must have content", z2);
            str2 = str2.substring(1, str2.length() - 1);
        }
        this.e = this.a ? str2 : gv4.k(str2);
        this.f = 1;
        this.g = false;
    }

    @Override // defpackage.cn1
    public final int a() {
        switch (this.i) {
            case 0:
                return 3;
            case 1:
                return 6;
            case 2:
                return 8;
            case 3:
                return 4;
            case 4:
                return 4;
            case 5:
                return 3;
            default:
                return 4;
        }
    }

    @Override // defpackage.tm1
    public final boolean k(fj1 fj1Var, wu3 wu3Var) {
        switch (this.i) {
            case 0:
                return m(fj1Var, wu3Var, 1);
            case 1:
                return m(fj1Var, wu3Var, 5);
            case 2:
                return m(fj1Var, wu3Var, 6);
            case 3:
                return m(fj1Var, wu3Var, 7);
            case 4:
                return m(fj1Var, wu3Var, 4);
            case 5:
                return m(fj1Var, wu3Var, 2);
            default:
                return m(fj1Var, wu3Var, 3);
        }
    }

    public final String l(String str) {
        String x;
        String str2;
        boolean z = this.g;
        String str3 = this.d;
        String str4 = this.e;
        if (!z && !this.a) {
            if (sp4.e(str4)) {
                char c = this.h;
                if (c == 0) {
                    c = '\"';
                    if (str4.indexOf(34) >= 0) {
                        c = '\'';
                    }
                }
                str4 = c + str4 + c;
            }
            return sr1.n("[", str3, str, str4, "]");
        }
        if (str4.isEmpty()) {
            x = "\"\"";
        } else {
            x = ek5.x(str4);
        }
        int i = this.f;
        if (i == 2) {
            str2 = " i";
        } else if (i == 3) {
            str2 = " s";
        } else {
            str2 = ClanMemberFilter.NONE;
        }
        StringBuilder q = sr1.q("[", ek5.x(str3), str, x, str2);
        q.append("]");
        return q.toString();
    }

    public final boolean m(fj1 fj1Var, wu3 wu3Var, int i) {
        String str;
        String str2 = null;
        boolean z = true;
        int i2 = this.f;
        String str3 = this.d;
        String str4 = this.e;
        boolean z2 = this.a;
        if (z2) {
            if (i2 != 2 && (i2 != 1 || !rz0.b(fj1Var, wu3Var) || !ya5.d(gv4.b(str3), rz0.a))) {
                z = false;
            }
            if (z2) {
                str2 = rz0.a(wu3Var, str3, rz0.b(fj1Var, wu3Var));
            } else {
                String b = gv4.b(str3);
                if (wu3Var.s(b)) {
                    str2 = wu3Var.e(b);
                }
            }
            return rz0.d(str2, i, str4, z);
        }
        if (this.g) {
            String b2 = gv4.b(str3);
            if (wu3Var.s(b2)) {
                str = wu3Var.e(b2);
            } else {
                str = null;
            }
            if (i2 == 1) {
                if (str != null) {
                    str2 = gv4.k(str);
                }
                str4 = gv4.k(str4);
                str = str2;
            }
            if (i2 != 2) {
                z = false;
            }
            return rz0.d(str, i, str4, z);
        }
        if (i == 2) {
            return !str4.equalsIgnoreCase(wu3Var.e(str3));
        }
        String b3 = gv4.b(str3);
        if (wu3Var.s(b3)) {
            str2 = wu3Var.e(b3);
        }
        if (str2 == null) {
            return false;
        }
        int A = lv0.A(i);
        if (A != 0) {
            if (A != 2) {
                if (A != 3) {
                    if (A == 4) {
                        return gv4.k(str2).contains(str4);
                    }
                    yh.l("Unknown legacy attribute operator: ".concat(rl0.w(i)));
                    return false;
                }
                return gv4.k(str2).endsWith(str4);
            }
            return gv4.k(str2).startsWith(str4);
        }
        return str4.equalsIgnoreCase(str2);
    }

    public final String toString() {
        switch (this.i) {
            case 0:
                return l("=");
            case 1:
                return l("*=");
            case 2:
                return l("~=");
            case 3:
                return l("|=");
            case 4:
                return l("$=");
            case 5:
                return l("!=");
            default:
                return l("^=");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um1(byte b, int i, String str, String str2) {
        super((byte) 0);
        this.i = b;
        this.d = str;
        this.e = str2;
        this.f = i;
        this.g = true;
        this.h = (char) 0;
    }
}
