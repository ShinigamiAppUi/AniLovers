package defpackage;

import android.content.Context;
import wibuku.app.wibuku.db.AppDatabase;

/* loaded from: classes2.dex */
public final class j52 extends od5 implements o82 {
    public final /* synthetic */ Context A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long C;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j52(Context context, long j, long j2, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = context;
        this.B = j;
        this.C = j2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new j52(this.A, this.B, this.C, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((j52) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        boolean z = this.z;
        qu5 qu5Var = qu5.a;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            e50 t = AppDatabase.l.p(this.A).t();
            i50 i50Var = new i50(this.B, this.C, System.currentTimeMillis());
            this.z = true;
            Object o = kj8.o(this, new a50(t, i50Var, (byte) 3), t.a, false, true);
            dw0 dw0Var = dw0.z;
            if (o != dw0Var) {
                o = qu5Var;
            }
            if (o == dw0Var) {
                return dw0Var;
            }
        }
        return qu5Var;
    }
}
