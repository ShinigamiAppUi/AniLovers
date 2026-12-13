package defpackage;

/* loaded from: classes.dex */
public final class jx implements hz2 {
    public static final jx a = new Object();
    public static final b94 b = new b94("kotlin.Byte", a94.m);

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        la5Var.c(((Number) obj).byteValue());
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        return Byte.valueOf(h41Var.y());
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
