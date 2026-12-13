package defpackage;

/* loaded from: classes.dex */
public final class qx3 implements hz2 {
    public final a13 a = bb4.l(i13.z, new fa3(this));

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        obj.getClass();
        la5Var.a(d()).s(d());
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        vv4 d = d();
        vp0 t = h41Var.t(d);
        int e = t.e(d());
        if (e == -1) {
            t.n(d);
            return qu5.a;
        }
        throw new IllegalArgumentException(sm4.o(e, "Unexpected index "));
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return (vv4) this.a.getValue();
    }
}
