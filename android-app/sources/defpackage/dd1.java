package defpackage;

import android.app.Activity;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class dd1 extends od5 implements o82 {
    public final /* synthetic */ ou4 A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Activity z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd1(Activity activity, ou4 ou4Var, long j, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = activity;
        this.A = ou4Var;
        this.B = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new dd1(this.z, this.A, this.B, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        dd1 dd1Var = (dd1) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        dd1Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        bd2.l(obj);
        qe4.p(R.layout.dialog_report_episode, this.z, new lc1(this.A, this.B));
        return qu5.a;
    }
}
