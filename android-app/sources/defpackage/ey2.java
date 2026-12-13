package defpackage;

/* loaded from: classes.dex */
public final class ey2 implements hz2 {
    public static final ey2 a = new Object();
    public static final b94 b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ey2] */
    static {
        a94 a94Var = a94.t;
        if (!ab5.W("kotlinx.serialization.json.JsonLiteral")) {
            Object it = ((hb3) c94.a.values()).iterator();
            while (((eb3) it).hasNext()) {
                hz2 hz2Var = (hz2) ((cb3) it).next();
                if ("kotlinx.serialization.json.JsonLiteral".equals(hz2Var.d().a())) {
                    yh.l(bb5.r("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists " + wi4.a(hz2Var.getClass()).c() + ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "));
                    return;
                }
            }
            b = new b94("kotlinx.serialization.json.JsonLiteral", a94Var);
            return;
        }
        yh.l("Blank serial names are prohibited");
    }

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        Boolean bool;
        dy2 dy2Var = (dy2) obj;
        dy2Var.getClass();
        String str = dy2Var.A;
        cd2.b(la5Var);
        if (dy2Var.z) {
            la5Var.r(str);
            return;
        }
        Long M = hb5.M(str);
        if (M != null) {
            la5Var.k(M.longValue());
            return;
        }
        xt5 m = mv3.m(str);
        if (m != null) {
            la5Var.h(bu5.b).k(m.z);
            return;
        }
        Double A = gb5.A(str);
        if (A != null) {
            la5Var.e(A.doubleValue());
            return;
        }
        if (str.equals("true")) {
            bool = Boolean.TRUE;
        } else if (str.equals("false")) {
            bool = Boolean.FALSE;
        } else {
            bool = null;
        }
        if (bool != null) {
            la5Var.b(bool.booleanValue());
        } else {
            la5Var.r(str);
        }
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        px2 g0 = cd2.a(h41Var).g0();
        if (g0 instanceof dy2) {
            return (dy2) g0;
        }
        throw dd2.b("Unexpected JSON element, expected JsonLiteral, had " + wi4.a(g0.getClass()), g0.toString(), -1);
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
