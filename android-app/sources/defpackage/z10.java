package defpackage;

/* loaded from: classes.dex */
public final class z10 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ c20 C;
    public final /* synthetic */ pw1 D;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z10(c20 c20Var, pw1 pw1Var, Object obj, wu0 wu0Var) {
        super(2, wu0Var);
        this.C = c20Var;
        this.D = pw1Var;
        this.B = obj;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        pw1 pw1Var = this.D;
        c20 c20Var = this.C;
        switch (b) {
            case 0:
                return new z10(c20Var, pw1Var, this.B, wu0Var);
            default:
                z10 z10Var = new z10(c20Var, pw1Var, wu0Var);
                z10Var.B = obj;
                return z10Var;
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
                return ((z10) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((z10) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, ti4] */
    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        pw1 pw1Var = this.D;
        c20 c20Var = this.C;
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
                ex1 ex1Var = c20Var.D;
                Object obj2 = this.B;
                this.A = true;
                if (ex1Var.c(pw1Var, obj2, this) == dw0Var) {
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
                cw0 cw0Var = (cw0) this.B;
                ?? obj3 = new Object();
                nw1 nw1Var = c20Var.C;
                b20 b20Var = new b20(obj3, cw0Var, c20Var, pw1Var);
                this.A = true;
                if (nw1Var.j(b20Var, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z10(c20 c20Var, pw1 pw1Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.C = c20Var;
        this.D = pw1Var;
    }
}
