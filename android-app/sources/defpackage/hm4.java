package defpackage;

/* loaded from: classes.dex */
public final class hm4 {
    public ao2 a;
    public mm4 d;
    public bsa e = vk1.g;
    public String b = "GET";
    public ci7 c = new ci7((byte) 14);

    public final void a(String str, String str2) {
        str.getClass();
        str2.getClass();
        ci7 ci7Var = this.c;
        ci7Var.getClass();
        tu.l(str);
        tu.m(str2, str);
        ci7Var.s(str);
        tu.d(ci7Var, str, str2);
    }

    public final void b(String str, mm4 mm4Var) {
        str.getClass();
        if (str.length() > 0) {
            if (mm4Var == null) {
                if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("QUERY") || str.equals("REPORT")) {
                    yh.k(sr1.l("method ", str, " must have a request body."));
                    return;
                }
            } else if (!gx5.u(str)) {
                yh.k(sr1.l("method ", str, " must not have a request body."));
                return;
            }
            this.b = str;
            this.d = mm4Var;
            return;
        }
        yh.l("method.isEmpty() == true");
    }

    public final void c(String str) {
        str.getClass();
        if (hb5.K(str, "ws:", true)) {
            str = "http:".concat(str.substring(3));
        } else if (hb5.K(str, "wss:", true)) {
            str = "https:".concat(str.substring(4));
        }
        zn2 zn2Var = new zn2((byte) 0);
        zn2Var.h(null, str);
        this.a = zn2Var.c();
    }
}
