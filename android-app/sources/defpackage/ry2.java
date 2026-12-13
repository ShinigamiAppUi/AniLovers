package defpackage;

/* loaded from: classes.dex */
public final class ry2 implements hz2 {
    public static final ry2 a = new Object();
    public static final xv4 b = ih6.c("kotlinx.serialization.json.JsonPrimitive", a94.t, new vv4[0]);

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        py2 py2Var = (py2) obj;
        py2Var.getClass();
        cd2.b(la5Var);
        if (py2Var instanceof gy2) {
            la5Var.p(iy2.a, gy2.INSTANCE);
        } else {
            la5Var.p(ey2.a, (dy2) py2Var);
        }
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        px2 g0 = cd2.a(h41Var).g0();
        if (g0 instanceof py2) {
            return (py2) g0;
        }
        throw dd2.b("Unexpected JSON element, expected JsonPrimitive, had " + wi4.a(g0.getClass()), g0.toString(), -1);
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
