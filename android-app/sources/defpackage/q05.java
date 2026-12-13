package defpackage;

/* loaded from: classes.dex */
public final class q05 implements hz2 {
    public static final q05 a = new Object();
    public static final b94 b = new b94("kotlin.Short", a94.s);

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        la5Var.q(((Number) obj).shortValue());
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        return Short.valueOf(h41Var.z());
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
