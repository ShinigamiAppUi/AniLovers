package defpackage;

/* loaded from: classes.dex */
public final class vy2 extends io4 implements p82 {
    public boolean A;
    public /* synthetic */ q41 B;
    public final /* synthetic */ e41 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vy2(e41 e41Var, wu0 wu0Var) {
        super(3, wu0Var);
        this.C = e41Var;
    }

    @Override // defpackage.p82
    public final Object c(Object obj, Object obj2, Object obj3) {
        vy2 vy2Var = new vy2(this.C, (wu0) obj3);
        vy2Var.B = (q41) obj;
        return vy2Var.invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        e41 e41Var = this.C;
        ep5 ep5Var = (ep5) e41Var.B;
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
            q41 q41Var = this.B;
            byte x = ep5Var.x();
            if (x == 1) {
                return e41Var.o(true);
            }
            if (x == 0) {
                return e41Var.o(false);
            }
            if (x == 6) {
                this.A = true;
                obj = e41Var.i(q41Var, this);
                dw0 dw0Var = dw0.z;
                if (obj == dw0Var) {
                    return dw0Var;
                }
            } else {
                if (x == 8) {
                    return e41Var.h();
                }
                ep5.r(ep5Var, "Can't begin reading element, unexpected token", 0, null, 6);
                throw null;
            }
        }
        return (px2) obj;
    }
}
