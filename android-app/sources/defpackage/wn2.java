package defpackage;

/* loaded from: classes.dex */
public final class wn2 extends yn2 {
    public final /* synthetic */ byte d;
    public final sy e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wn2(vm4 vm4Var, py3 py3Var, bv0 bv0Var, sy syVar, byte b) {
        super(vm4Var, py3Var, bv0Var);
        this.d = b;
        this.e = syVar;
    }

    @Override // defpackage.yn2
    public final Object a(ny3 ny3Var, Object[] objArr) {
        byte b = this.d;
        sy syVar = this.e;
        switch (b) {
            case 0:
                return syVar.l(ny3Var);
            default:
                py pyVar = (py) syVar.l(ny3Var);
                wu0 wu0Var = (wu0) objArr[objArr.length - 1];
                try {
                    qz qzVar = new qz(1, yc2.g(wu0Var));
                    qzVar.t();
                    qzVar.v(new h03(pyVar, (byte) 2));
                    pyVar.f(new i03(qzVar));
                    return qzVar.r();
                } catch (Exception e) {
                    mv3.k(e, wu0Var);
                    return dw0.z;
                }
        }
    }
}
