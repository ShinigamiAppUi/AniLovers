package defpackage;

/* loaded from: classes2.dex */
public final class l31 extends od5 implements a82 {
    public final /* synthetic */ o82 A;
    public final /* synthetic */ k11 B;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l31(o82 o82Var, k11 k11Var, wu0 wu0Var) {
        super(1, wu0Var);
        this.A = o82Var;
        this.B = k11Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((l31) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new l31(this.A, this.B, wu0Var);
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
        Object obj2 = this.B.b;
        this.z = true;
        Object invoke = this.A.invoke(obj2, this);
        dw0 dw0Var = dw0.z;
        if (invoke == dw0Var) {
            return dw0Var;
        }
        return invoke;
    }
}
