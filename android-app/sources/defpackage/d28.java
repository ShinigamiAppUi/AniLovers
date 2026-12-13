package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final /* synthetic */ class d28 implements i79 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ d28(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.i79
    public final Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                eq8 eq8Var = (eq8) obj;
                ux6 ux6Var = new ux6((Context) obj4);
                ux6Var.c = eq8Var.B;
                ux6Var.f = eq8Var.C.toString();
                ux6Var.e = ((ky5) obj3).z;
                ux6Var.d = ((tq8) obj2).g;
                return ux6Var;
            case 1:
                nt7 nt7Var = (nt7) obj4;
                if (((eq8) obj3).M) {
                    nt7Var.c0();
                }
                nt7Var.Y0();
                nt7Var.onPause();
                return ((aw7) obj2).V();
            case 2:
                nt7 nt7Var2 = (nt7) obj4;
                if (((eq8) obj3).M) {
                    nt7Var2.c0();
                }
                nt7Var2.Y0();
                nt7Var2.onPause();
                return ((gw7) obj2).V();
            default:
                nt7 nt7Var3 = (nt7) obj4;
                if (((eq8) obj3).M) {
                    nt7Var3.c0();
                }
                nt7Var3.Y0();
                nt7Var3.onPause();
                return ((lw7) obj2).V();
        }
    }
}
