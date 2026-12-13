package defpackage;

/* loaded from: classes.dex */
public final class wv5 implements nv0 {
    public final r31 A;
    public final wv5 z;

    public wv5(wv5 wv5Var, r31 r31Var) {
        this.z = wv5Var;
        this.A = r31Var;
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
    public final /* bridge */ nv0 D(ov0 ov0Var) {
        return t96.d(this, ov0Var);
    }

    public final void b(l21 l21Var) {
        if (this.A != l21Var) {
            wv5 wv5Var = this.z;
            if (wv5Var != null) {
                wv5Var.b(l21Var);
                return;
            }
            return;
        }
        yh.h("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
    }

    @Override // defpackage.nv0
    public final ov0 getKey() {
        return cj1.K;
    }

    @Override // defpackage.pv0
    public final /* bridge */ pv0 q(ov0 ov0Var) {
        return t96.k(this, ov0Var);
    }
}
