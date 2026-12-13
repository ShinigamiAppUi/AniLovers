package defpackage;

/* loaded from: classes.dex */
public final class d11 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ a82 B;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d11(wu0 wu0Var, a82 a82Var) {
        super(2, wu0Var);
        this.B = a82Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        a82 a82Var = this.B;
        switch (b) {
            case 0:
                d11 d11Var = new d11(wu0Var, a82Var);
                d11Var.A = obj;
                return d11Var;
            default:
                d11 d11Var2 = new d11(a82Var, wu0Var);
                d11Var2.A = obj;
                return d11Var2;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((d11) create((z14) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                ((d11) create((mq3) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        a82 a82Var = this.B;
        switch (b) {
            case 0:
                bd2.l(obj);
                z14 z14Var = (z14) this.A;
                z14Var.getClass();
                return a82Var.b(z14Var.d());
            default:
                bd2.l(obj);
                a82Var.b((mq3) this.A);
                return qu5.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d11(a82 a82Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = a82Var;
    }
}
