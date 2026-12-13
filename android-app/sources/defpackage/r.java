package defpackage;

/* loaded from: classes.dex */
public abstract class r implements nv0 {
    public final ov0 z;

    public r(ov0 ov0Var) {
        this.z = ov0Var;
    }

    @Override // defpackage.pv0
    public final Object A(Object obj, o82 o82Var) {
        return o82Var.invoke(obj, this);
    }

    @Override // defpackage.pv0
    public final /* bridge */ pv0 B(pv0 pv0Var) {
        return t96.l(this, pv0Var);
    }

    @Override // defpackage.pv0
    public /* bridge */ nv0 D(ov0 ov0Var) {
        return t96.d(this, ov0Var);
    }

    @Override // defpackage.nv0
    public final ov0 getKey() {
        return this.z;
    }

    @Override // defpackage.pv0
    public /* bridge */ pv0 q(ov0 ov0Var) {
        return t96.k(this, ov0Var);
    }
}
