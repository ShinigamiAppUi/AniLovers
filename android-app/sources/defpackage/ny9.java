package defpackage;

/* loaded from: classes.dex */
public final class ny9 implements sy9, hy9 {
    public static final Object c = new Object();
    public volatile sy9 a;
    public volatile Object b = c;

    public ny9(sy9 sy9Var) {
        this.a = sy9Var;
    }

    public static ny9 a(sy9 sy9Var) {
        if (sy9Var instanceof ny9) {
            return (ny9) sy9Var;
        }
        return new ny9(sy9Var);
    }

    public static hy9 b(sy9 sy9Var) {
        if (sy9Var instanceof hy9) {
            return (hy9) sy9Var;
        }
        sy9Var.getClass();
        return new ny9(sy9Var);
    }

    @Override // defpackage.sy9
    public final Object d() {
        Object obj = this.b;
        Object obj2 = c;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    Object obj3 = this.b;
                    if (obj3 == obj2) {
                        Object d = this.a.d();
                        Object obj4 = this.b;
                        if (obj4 != obj2 && obj4 != d) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + d + ". This is likely due to a circular dependency.");
                        }
                        this.b = d;
                        this.a = null;
                        return d;
                    }
                    return obj3;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return obj;
    }
}
