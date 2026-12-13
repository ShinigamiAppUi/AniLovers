package defpackage;

/* loaded from: classes.dex */
public final class s21 extends od5 implements p82 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s21(r31 r31Var, wu0 wu0Var) {
        super(3, wu0Var);
        this.B = r31Var;
    }

    @Override // defpackage.p82
    public final Object c(Object obj, Object obj2, Object obj3) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return new s21((r31) this.B, (wu0) obj3).invokeSuspend(qu5Var);
            default:
                ((Boolean) obj2).getClass();
                s21 s21Var = new s21(3, (wu0) obj3);
                s21Var.B = (hs1) obj;
                return s21Var.invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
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
                    r31 r31Var = (r31) this.B;
                    this.A = true;
                    if (r31Var.b(this) == dw0Var) {
                        return dw0Var;
                    }
                }
                return qu5.a;
            default:
                hs1 hs1Var = (hs1) this.B;
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        return obj;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bd2.l(obj);
                    this.B = null;
                    this.A = true;
                    if (!hs1Var.c.get()) {
                        Object l = ac4.l(hs1Var.a, new y21(hs1Var, null), this);
                        if (l == dw0Var) {
                            return dw0Var;
                        }
                        return l;
                    }
                    yh.h("This scope has already been closed.");
                }
                return null;
        }
    }

    public /* synthetic */ s21(int i, wu0 wu0Var) {
        super(i, wu0Var);
    }
}
