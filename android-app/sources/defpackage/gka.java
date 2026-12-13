package defpackage;

/* loaded from: classes.dex */
public final class gka implements lka {
    public static final Object B = new Object();
    public volatile Object A;
    public volatile lka z;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, gka] */
    public static gka a(lka lkaVar) {
        if (lkaVar instanceof gka) {
            return (gka) lkaVar;
        }
        ?? obj = new Object();
        obj.A = B;
        obj.z = lkaVar;
        return obj;
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public final Object mo9d() {
        Object obj = this.A;
        Object obj2 = B;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    Object obj3 = this.A;
                    if (obj3 == obj2) {
                        Object mo9d = this.z.mo9d();
                        Object obj4 = this.A;
                        if (obj4 != obj2 && obj4 != mo9d) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + mo9d + ". This is likely due to a circular dependency.");
                        }
                        this.A = mo9d;
                        this.z = null;
                        return mo9d;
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
