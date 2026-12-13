package defpackage;

/* loaded from: classes.dex */
public final class kv3 implements hz2 {
    public static final kv3 a = new Object();
    public static final jv3 b = jv3.a;

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        ((Void) obj).getClass();
        throw new IllegalArgumentException("'kotlin.Nothing' cannot be serialized");
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        throw new IllegalArgumentException("'kotlin.Nothing' does not have instances");
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
