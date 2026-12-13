package defpackage;

/* loaded from: classes.dex */
public final class iy2 implements hz2 {
    public static final iy2 a = new Object();
    public static final xv4 b = ih6.c("kotlinx.serialization.json.JsonNull", zv4.m, new vv4[0]);

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        ((gy2) obj).getClass();
        cd2.b(la5Var);
        la5Var.m();
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        cd2.a(h41Var);
        if (!h41Var.v()) {
            return gy2.INSTANCE;
        }
        throw new IllegalArgumentException("Expected 'null' literal");
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
