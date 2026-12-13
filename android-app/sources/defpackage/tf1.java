package defpackage;

/* loaded from: classes.dex */
public final class tf1 implements wd4 {
    public static final Object B = new Object();
    public volatile Object A;
    public volatile sp0 z;

    @Override // defpackage.wd4
    public final Object get() {
        Object obj;
        Object obj2 = this.A;
        Object obj3 = B;
        if (obj2 == obj3) {
            synchronized (this) {
                obj = this.A;
                if (obj == obj3) {
                    obj = this.z.get();
                    Object obj4 = this.A;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.A = obj;
                    this.z = null;
                }
            }
            return obj;
        }
        return obj2;
    }
}
