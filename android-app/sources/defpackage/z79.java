package defpackage;

/* loaded from: classes.dex */
public final class z79 implements x79 {
    public volatile x79 A;
    public Object B;
    public final vy z = new Object();

    /* JADX WARN: Type inference failed for: r0v0, types: [vy, java.lang.Object] */
    public z79(x79 x79Var) {
        this.A = x79Var;
    }

    @Override // defpackage.x79
    public final Object a() {
        if (this.A != null) {
            synchronized (this.z) {
                try {
                    if (this.A != null) {
                        Object a = this.A.a();
                        this.B = a;
                        this.A = null;
                        return a;
                    }
                } finally {
                }
            }
        }
        return this.B;
    }

    public final String toString() {
        Object obj = this.A;
        if (obj == null) {
            String valueOf = String.valueOf(this.B);
            obj = lv0.m(new StringBuilder(valueOf.length() + 25), "<supplier that returned ", valueOf, ">");
        }
        String obj2 = obj.toString();
        return lv0.m(new StringBuilder(obj2.length() + 19), "Suppliers.memoize(", obj2, ")");
    }
}
