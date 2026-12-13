package defpackage;

/* loaded from: classes.dex */
public final class kq9 implements ex8 {
    public volatile ex8 A;
    public Object B;
    public final vy z = new Object();

    /* JADX WARN: Type inference failed for: r0v0, types: [vy, java.lang.Object] */
    public kq9(ex8 ex8Var) {
        this.A = ex8Var;
    }

    @Override // defpackage.ex8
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
            obj = sr1.l("<supplier that returned ", String.valueOf(this.B), ">");
        }
        return sr1.l("Suppliers.memoize(", obj.toString(), ")");
    }
}
