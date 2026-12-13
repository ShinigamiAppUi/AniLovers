package defpackage;

/* loaded from: classes.dex */
public final class ew1 implements hz2 {
    public static final ew1 a = new Object();
    public static final b94 b = new b94("kotlin.Float", a94.p);

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        la5Var.g(((Number) obj).floatValue());
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        return Float.valueOf(h41Var.A());
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
