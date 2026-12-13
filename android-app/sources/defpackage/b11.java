package defpackage;

/* loaded from: classes.dex */
public final class b11 extends od5 implements o82 {
    public final /* synthetic */ rp4 A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ a82 D;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b11(wu0 wu0Var, a82 a82Var, rp4 rp4Var, boolean z, boolean z2) {
        super(2, wu0Var);
        this.A = rp4Var;
        this.B = z;
        this.C = z2;
        this.D = a82Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new b11(wu0Var, this.D, this.A, this.B, this.C);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((b11) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        boolean z = this.z;
        if (z) {
            if (z) {
                bd2.l(obj);
                return obj;
            }
            yh.h("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bd2.l(obj);
        a82 a82Var = this.D;
        rp4 rp4Var = this.A;
        boolean z2 = this.C;
        boolean z3 = this.B;
        e11 e11Var = new e11(null, a82Var, rp4Var, z2, z3);
        this.z = true;
        Object s = rp4Var.s(z3, e11Var, this);
        dw0 dw0Var = dw0.z;
        if (s == dw0Var) {
            return dw0Var;
        }
        return s;
    }
}
