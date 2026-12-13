package defpackage;

/* loaded from: classes.dex */
public final class hl0 implements AutoCloseable, cw0 {
    public final pv0 z;

    public hl0(pv0 pv0Var) {
        pv0Var.getClass();
        this.z = pv0Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        pw2 pw2Var = (pw2) this.z.D(bla.E);
        if (pw2Var != null) {
            pw2Var.f(null);
        }
    }

    @Override // defpackage.cw0
    public final pv0 p() {
        return this.z;
    }
}
