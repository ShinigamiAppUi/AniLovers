package defpackage;

/* loaded from: classes.dex */
public final class b30 implements hz2 {
    public static final b30 a = new Object();
    public static final b94 b = new b94("kotlin.Char", a94.n);

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        la5Var.d(((Character) obj).charValue());
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        return Character.valueOf(h41Var.d());
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
