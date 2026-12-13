package defpackage;

/* loaded from: classes.dex */
public final class b31 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ r31 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b31(r31 r31Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = r31Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((b31) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((b31) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        r31 r31Var = this.B;
        switch (b) {
            case 0:
                return new b31(r31Var, wu0Var, (byte) 0);
            default:
                return new b31(r31Var, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        r31 r31Var = this.B;
        dw0 dw0Var = dw0.z;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        return obj;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                nt2 c = r31Var.c();
                this.A = true;
                Object a = c.a(this);
                if (a == dw0Var) {
                    return dw0Var;
                }
                return a;
            default:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        return obj;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                ls1 ls1Var = (ls1) r31Var.j.getValue();
                this.A = true;
                Object a2 = ls1Var.a(new s21(3, (wu0) null), this);
                if (a2 == dw0Var) {
                    return dw0Var;
                }
                return a2;
        }
    }
}
