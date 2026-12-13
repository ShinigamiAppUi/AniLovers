package defpackage;

/* loaded from: classes2.dex */
public final class za3 extends od5 implements o82 {
    public final /* synthetic */ ab3 A;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za3(ab3 ab3Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.A = ab3Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        ab3 ab3Var = this.A;
        switch (b) {
            case 0:
                return new za3(ab3Var, wu0Var, (byte) 0);
            case 1:
                return new za3(ab3Var, wu0Var, (byte) 1);
            default:
                return new za3(ab3Var, wu0Var, (byte) 2);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                ((za3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            case 1:
                ((za3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((za3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ab3 ab3Var = this.A;
        switch (b) {
            case 0:
                bd2.l(obj);
                ab3Var.j.k(Boolean.TRUE);
                return qu5Var;
            case 1:
                bd2.l(obj);
                ab3Var.j.k(Boolean.TRUE);
                return qu5Var;
            default:
                bd2.l(obj);
                ab3Var.j.k(Boolean.FALSE);
                return qu5Var;
        }
    }
}
