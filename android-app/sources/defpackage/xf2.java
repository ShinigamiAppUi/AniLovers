package defpackage;

/* loaded from: classes.dex */
public class xf2 extends aw4 {
    public vr5 a = null;

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        vr5 vr5Var = this.a;
        if (vr5Var != null) {
            return vr5Var.b(sy2Var);
        }
        yh.h("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        vr5 vr5Var = this.a;
        if (vr5Var != null) {
            vr5Var.c(cz2Var, obj);
        } else {
            yh.h("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }
    }

    @Override // defpackage.aw4
    public final vr5 d() {
        vr5 vr5Var = this.a;
        if (vr5Var != null) {
            return vr5Var;
        }
        yh.h("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }
}
