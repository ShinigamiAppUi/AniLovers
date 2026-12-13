package defpackage;

/* loaded from: classes.dex */
public final class f24 implements es0 {
    public final String A;
    public final o82 B;
    public final ce5 C = new ce5(new ye(this, (byte) 23));
    public final jr4 z;

    public f24(jr4 jr4Var, String str, o82 o82Var) {
        this.z = jr4Var;
        this.A = str;
        this.B = o82Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        ce5 ce5Var = this.C;
        if (ce5Var.a()) {
            ((ir4) ce5Var.getValue()).close();
        }
    }

    @Override // defpackage.es0
    public final Object k(boolean z, o82 o82Var, yu0 yu0Var) {
        d24 d24Var;
        e24 e24Var = (e24) yu0Var.getContext().D(e24.A);
        if (e24Var != null) {
            d24Var = e24Var.z;
        } else {
            d24Var = null;
        }
        if (d24Var != null) {
            return o82Var.invoke(d24Var, yu0Var);
        }
        d24 d24Var2 = new d24(this.B, (ir4) this.C.getValue());
        return e37.u(new e24(d24Var2), new na3(o82Var, d24Var2, null, (byte) 3), yu0Var);
    }
}
