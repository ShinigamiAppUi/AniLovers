package defpackage;

/* loaded from: classes.dex */
public final class aa6 implements ca6 {
    public static final Object B = new Object();
    public volatile Object A;
    public volatile ca6 z;

    /* JADX WARN: Type inference failed for: r0v1, types: [aa6, java.lang.Object] */
    public static aa6 a(ca6 ca6Var) {
        if (ca6Var instanceof aa6) {
            return (aa6) ca6Var;
        }
        ?? obj = new Object();
        obj.A = B;
        obj.z = ca6Var;
        return obj;
    }

    @Override // defpackage.ca6
    public final Object e() {
        Object obj = this.A;
        Object obj2 = B;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    Object obj3 = this.A;
                    if (obj3 == obj2) {
                        Object e = this.z.e();
                        Object obj4 = this.A;
                        if (obj4 != obj2 && obj4 != e) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + e + ". This is likely due to a circular dependency.");
                        }
                        this.A = e;
                        this.z = null;
                        return e;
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
