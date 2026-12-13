package defpackage;

/* loaded from: classes.dex */
public final class do0 extends fo0 {
    public final /* synthetic */ byte E;
    public final /* synthetic */ ho0 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ do0(ho0 ho0Var, byte b) {
        super(ho0Var);
        this.E = b;
        this.F = ho0Var;
    }

    @Override // defpackage.fo0
    public final Object a(int i) {
        byte b = this.E;
        ho0 ho0Var = this.F;
        switch (b) {
            case 0:
                return ho0Var.k()[i];
            case 1:
                return new go0(ho0Var, i);
            default:
                return ho0Var.l()[i];
        }
    }
}
