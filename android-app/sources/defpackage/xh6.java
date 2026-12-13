package defpackage;

/* loaded from: classes.dex */
public final class xh6 implements lk6 {
    public static final Object B = new Object();
    public volatile Object A;
    public volatile lk6 z;

    /* JADX WARN: Type inference failed for: r0v1, types: [lk6, xh6, java.lang.Object] */
    public static lk6 b(lk6 lk6Var) {
        if (lk6Var instanceof xh6) {
            return lk6Var;
        }
        ?? obj = new Object();
        obj.A = B;
        obj.z = lk6Var;
        return obj;
    }

    @Override // defpackage.lk6
    /* renamed from: a */
    public final Object mo12a() {
        Object obj;
        Object obj2 = this.A;
        Object obj3 = B;
        if (obj2 == obj3) {
            synchronized (this) {
                try {
                    obj = this.A;
                    if (obj == obj3) {
                        obj = this.z.mo12a();
                        Object obj4 = this.A;
                        if (obj4 != obj3 && obj4 != obj) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                        }
                        this.A = obj;
                        this.z = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return obj;
        }
        return obj2;
    }
}
