package defpackage;

/* loaded from: classes.dex */
public final class ur5 extends vr5 {
    public final /* synthetic */ vr5 a;

    public ur5(vr5 vr5Var) {
        this.a = vr5Var;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        return this.a.b(sy2Var);
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        if (obj == null) {
            cz2Var.A();
        } else {
            this.a.c(cz2Var, obj);
        }
    }

    public final String toString() {
        return "NullSafeTypeAdapter[" + this.a + "]";
    }
}
