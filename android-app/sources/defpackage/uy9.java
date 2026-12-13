package defpackage;

/* loaded from: classes.dex */
public final class uy9 implements sy9 {
    public static final Object c = new Object();
    public volatile sy9 a;
    public volatile Object b;

    /* JADX WARN: Type inference failed for: r0v2, types: [sy9, uy9, java.lang.Object] */
    public static sy9 a(sy9 sy9Var) {
        if (!(sy9Var instanceof uy9)) {
            if (sy9Var instanceof ny9) {
                return sy9Var;
            }
            ?? obj = new Object();
            obj.b = c;
            obj.a = sy9Var;
            return obj;
        }
        return sy9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        Object obj = this.b;
        if (obj == c) {
            sy9 sy9Var = this.a;
            if (sy9Var == null) {
                return this.b;
            }
            Object d = sy9Var.d();
            this.b = d;
            this.a = null;
            return d;
        }
        return obj;
    }
}
