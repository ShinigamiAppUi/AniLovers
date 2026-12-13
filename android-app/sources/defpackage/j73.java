package defpackage;

/* loaded from: classes.dex */
public final class j73 implements hz2 {
    public static final j73 a = new Object();
    public static final b94 b = new b94("kotlin.Long", a94.r);

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        la5Var.k(((Number) obj).longValue());
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        return Long.valueOf(h41Var.u());
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
