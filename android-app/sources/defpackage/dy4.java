package defpackage;

/* loaded from: classes.dex */
public final class dy4 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ fy4 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dy4(fy4 fy4Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = fy4Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        fy4 fy4Var = this.B;
        switch (b) {
            case 0:
                return new dy4(fy4Var, wu0Var, (byte) 0);
            default:
                return new dy4(fy4Var, wu0Var, (byte) 1);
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
                return ((dy4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((dy4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        fy4 fy4Var = this.B;
        dw0 dw0Var = dw0.z;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    nw1 data = fy4Var.b.getData();
                    cy4 cy4Var = new cy4(fy4Var.c);
                    this.A = true;
                    if (data.j(cy4Var, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                return qu5.a;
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
                nw1 data2 = fy4Var.b.getData();
                this.A = true;
                Object l = e37.l(data2, this);
                if (l == dw0Var) {
                    return dw0Var;
                }
                return l;
        }
    }
}
