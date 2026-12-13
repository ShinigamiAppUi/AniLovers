package defpackage;

import android.view.View;

/* loaded from: classes2.dex */
public final /* synthetic */ class ae2 implements View.OnClickListener {
    public final /* synthetic */ me2 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ae2(me2 me2Var, byte b) {
        this.z = b;
        this.A = me2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        me2 me2Var = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = me2.X0;
                me2Var.Y0();
                return;
            case 1:
                gz2[] gz2VarArr2 = me2.X0;
                me2Var.J0 = null;
                me2Var.P0().p.setVisibility(8);
                return;
            default:
                gz2[] gz2VarArr3 = me2.X0;
                me2Var.c1();
                return;
        }
    }
}
