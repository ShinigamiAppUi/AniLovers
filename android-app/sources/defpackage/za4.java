package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes.dex */
public final class za4 implements xe5 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LinearLayoutManager b;
    public final /* synthetic */ ph4 c;

    public /* synthetic */ za4(LinearLayoutManager linearLayoutManager, ph4 ph4Var, byte b) {
        this.a = b;
        this.b = linearLayoutManager;
        this.c = ph4Var;
    }

    @Override // defpackage.we5
    public final void a(af5 af5Var) {
        byte b = this.a;
        cm1 cm1Var = ga4.D;
        ph4 ph4Var = this.c;
        LinearLayoutManager linearLayoutManager = this.b;
        switch (b) {
            case 0:
                int i = af5Var.d;
                linearLayoutManager.D0(0);
                v44 v44Var = (v44) ph4Var;
                cm1Var.getClass();
                ga4 ga4Var = ((ga4[]) dn1.m(cm1Var, new ga4[0]))[i];
                ga4Var.getClass();
                v44Var.g = ga4Var;
                v44Var.v();
                return;
            default:
                int i2 = af5Var.d;
                linearLayoutManager.D0(0);
                v44 v44Var2 = (v44) ph4Var;
                cm1Var.getClass();
                ga4 ga4Var2 = ((ga4[]) dn1.m(cm1Var, new ga4[0]))[i2];
                ga4Var2.getClass();
                v44Var2.g = ga4Var2;
                v44Var2.w();
                return;
        }
    }
}
