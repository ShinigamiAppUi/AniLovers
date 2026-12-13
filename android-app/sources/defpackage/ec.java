package defpackage;

/* loaded from: classes.dex */
public final class ec extends az1 {
    public final /* synthetic */ kc I;
    public final /* synthetic */ nc J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec(nc ncVar, nc ncVar2, kc kcVar) {
        super(ncVar2);
        this.J = ncVar;
        this.I = kcVar;
    }

    @Override // defpackage.az1
    public final u05 b() {
        return this.I;
    }

    @Override // defpackage.az1
    public final boolean d() {
        nc ncVar = this.J;
        if (!ncVar.getInternalPopup().b()) {
            ncVar.E.o(ncVar.getTextDirection(), ncVar.getTextAlignment());
            return true;
        }
        return true;
    }
}
