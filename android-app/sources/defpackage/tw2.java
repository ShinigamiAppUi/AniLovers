package defpackage;

/* loaded from: classes.dex */
public final class tw2 extends qz {
    public final no0 H;

    public tw2(wu0 wu0Var, no0 no0Var) {
        super(1, wu0Var);
        this.H = no0Var;
    }

    @Override // defpackage.qz
    public final Throwable q(ww2 ww2Var) {
        Throwable d;
        Object E = this.H.E();
        if ((E instanceof vw2) && (d = ((vw2) E).d()) != null) {
            return d;
        }
        if (E instanceof so0) {
            return ((so0) E).a;
        }
        return ww2Var.m();
    }

    @Override // defpackage.qz
    public final String z() {
        return "AwaitContinuation";
    }
}
