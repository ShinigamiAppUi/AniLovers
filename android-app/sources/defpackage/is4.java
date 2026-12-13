package defpackage;

/* loaded from: classes.dex */
public final class is4 implements q23, AutoCloseable {
    public final hs4 A;
    public boolean B;
    public final String z;

    public is4(String str, hs4 hs4Var) {
        this.z = str;
        this.A = hs4Var;
    }

    public final void a(jy3 jy3Var, y23 y23Var) {
        jy3Var.getClass();
        y23Var.getClass();
        if (!this.B) {
            this.B = true;
            y23Var.a(this);
            jy3Var.w(this.z, (ep0) this.A.b.E);
            return;
        }
        yh.h("Already attached to lifecycleOwner");
    }

    @Override // defpackage.q23
    public final void i(v23 v23Var, k23 k23Var) {
        if (k23Var == k23.ON_DESTROY) {
            this.B = false;
            v23Var.q().f(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
