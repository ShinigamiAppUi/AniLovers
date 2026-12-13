package defpackage;

/* loaded from: classes2.dex */
public final class t75 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ m85 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t75(m85 m85Var, wu0 wu0Var, byte b) {
        super(1, wu0Var);
        this.z = b;
        this.B = m85Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((t75) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((t75) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        byte b = this.z;
        m85 m85Var = this.B;
        switch (b) {
            case 0:
                return new t75(m85Var, wu0Var, (byte) 0);
            default:
                return new t75(m85Var, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        m85 m85Var = this.B;
        dw0 dw0Var = dw0.z;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                ab3 ab3Var = m85Var.c;
                this.A = true;
                if (ab3Var.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                ab3 ab3Var2 = m85Var.c;
                this.A = true;
                if (ab3Var2.y(true, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
