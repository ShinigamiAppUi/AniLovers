package defpackage;

/* loaded from: classes.dex */
public final class tx2 implements hz2 {
    public static final tx2 a = new Object();
    public static final xv4 b = ih6.b("kotlinx.serialization.json.JsonElement", t54.l, new vv4[0], new oh0((byte) 20));

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        px2 px2Var = (px2) obj;
        px2Var.getClass();
        cd2.b(la5Var);
        if (px2Var instanceof py2) {
            la5Var.p(ry2.a, px2Var);
            return;
        }
        if (px2Var instanceof ky2) {
            la5Var.p(ny2.a, px2Var);
        } else if (px2Var instanceof dx2) {
            la5Var.p(gx2.a, px2Var);
        } else {
            yf2.i();
        }
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        return cd2.a(h41Var).g0();
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
