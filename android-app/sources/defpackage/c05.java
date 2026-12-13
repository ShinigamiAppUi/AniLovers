package defpackage;

import android.util.Log;

/* loaded from: classes.dex */
public final class c05 extends od5 implements p82 {
    public /* synthetic */ pw1 A;
    public /* synthetic */ Throwable B;
    public final /* synthetic */ h05 C;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c05(h05 h05Var, wu0 wu0Var) {
        super(3, wu0Var);
        this.C = h05Var;
    }

    @Override // defpackage.p82
    public final Object c(Object obj, Object obj2, Object obj3) {
        c05 c05Var = new c05(this.C, (wu0) obj3);
        c05Var.A = (pw1) obj;
        c05Var.B = (Throwable) obj2;
        return c05Var.invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        boolean z = this.z;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            pw1 pw1Var = this.A;
            Throwable th = this.B;
            rw4 a = this.C.b.a(null);
            nw4 nw4Var = new nw4(a, null, null);
            Log.d("FirebaseSessions", "Init session datastore failed with exception message: " + th.getMessage() + ". Emit fallback session " + a.a);
            this.A = null;
            this.z = true;
            Object e = pw1Var.e(nw4Var, this);
            dw0 dw0Var = dw0.z;
            if (e == dw0Var) {
                return dw0Var;
            }
        }
        return qu5.a;
    }
}
