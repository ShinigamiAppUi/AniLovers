package defpackage;

/* loaded from: classes2.dex */
public final class nt4 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ pt4 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nt4(pt4 pt4Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = pt4Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        pt4 pt4Var = this.B;
        switch (b) {
            case 0:
                return new nt4(pt4Var, wu0Var, (byte) 0);
            default:
                return new nt4(pt4Var, wu0Var, (byte) 1);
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
                ((nt4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return dw0.z;
            default:
                return ((nt4) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        long currentTimeMillis;
        byte b = this.z;
        dw0 dw0Var = dw0.z;
        pt4 pt4Var = this.B;
        wu0 wu0Var = null;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z && !z) {
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                do {
                    pt4Var.F0.y();
                    currentTimeMillis = 60000 - (System.currentTimeMillis() % 60000);
                    this.A = true;
                } while (st9.s(currentTimeMillis, this) != dw0Var);
                return dw0Var;
            default:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    u22 a0 = pt4Var.a0();
                    nt4 nt4Var = new nt4(pt4Var, wu0Var, (byte) 0);
                    this.A = true;
                    if (yc2.i(a0, l23.D, nt4Var, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                return qu5.a;
        }
    }
}
