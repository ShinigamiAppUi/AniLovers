package defpackage;

import android.app.Dialog;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class sv5 implements a82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ sv5(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        Object jo4Var;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                hx8 hx8Var = (hx8) obj2;
                ((Dialog) obj).getClass();
                try {
                    jo4Var = hx8Var.a();
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                Throwable a = ko4.a(jo4Var);
                if (a != null) {
                    jx0.q(a.getMessage());
                }
                return qu5Var;
            default:
                o56 o56Var = (o56) obj;
                o56Var.getClass();
                gz2[] gz2VarArr = WibuFishFragment.P0;
                ((WibuFishFragment) obj2).Q0(o56Var);
                return qu5Var;
        }
    }
}
