package defpackage;

import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class wf0 extends od5 implements o82 {
    public final /* synthetic */ cg0 A;
    public final /* synthetic */ int B;
    public final /* synthetic */ pi4 C;
    public final /* synthetic */ lt D;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wf0(cg0 cg0Var, int i, pi4 pi4Var, lt ltVar, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = cg0Var;
        this.B = i;
        this.C = pi4Var;
        this.D = ltVar;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new wf0(this.A, this.B, this.C, this.D, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((wf0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        wf0 wf0Var;
        String string;
        boolean z = this.z;
        cg0 cg0Var = this.A;
        if (z) {
            if (z) {
                bd2.l(obj);
                wf0Var = this;
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            yj0 yj0Var = (yj0) cg0Var.f;
            ab3 ab3Var = (ab3) cg0Var.g;
            long j = cg0Var.d;
            this.z = true;
            wf0Var = this;
            obj = yj0Var.D(this.B, j, wf0Var, ab3Var);
            dw0 dw0Var = dw0.z;
            if (obj == dw0Var) {
                return dw0Var;
            }
        }
        boolean booleanValue = ((Boolean) obj).booleanValue();
        boolean a = cg0Var.a();
        qu5 qu5Var = qu5.a;
        if (a) {
            wf0Var.C.z = false;
            wf0Var.D.dismiss();
            if (booleanValue) {
                pz1 pz1Var = (pz1) cg0Var.e;
                int i = wf0Var.B;
                if (i <= 0) {
                    string = pz1Var.E0().getString(R.string.clan_target_cleared);
                } else {
                    string = pz1Var.E0().getString(R.string.clan_target_saved, new Integer(i));
                }
                string.getClass();
                ds7.i(6, null, string);
                ((gd0) cg0Var.k).a();
                return qu5Var;
            }
        }
        return qu5Var;
    }
}
