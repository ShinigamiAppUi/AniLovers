package defpackage;

/* loaded from: classes.dex */
public final class xf1 implements hz2 {
    public static final xf1 a = new Object();
    public static final b94 b = new b94("kotlin.Double", a94.o);

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        la5Var.e(((Number) obj).doubleValue());
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        return Double.valueOf(h41Var.C());
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
