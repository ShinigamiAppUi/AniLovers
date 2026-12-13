package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;

/* loaded from: classes.dex */
public final class ad6 implements oy9 {
    public final /* synthetic */ byte a;
    public final hv7 b;

    public /* synthetic */ ad6(hv7 hv7Var, byte b) {
        this.a = b;
        this.b = hv7Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        hv7 hv7Var = this.b;
        switch (b) {
            case 0:
                return new sb1(hv7Var.a());
            case 1:
                return new cl7(hv7Var.a());
            case 2:
                ApplicationInfo applicationInfo = hv7Var.a().getApplicationInfo();
                mv3.L(applicationInfo);
                return applicationInfo;
            case 3:
                Context a = hv7Var.a();
                if (((Boolean) b47.e.c.a(xb7.bd)).booleanValue()) {
                    return nm8.j(a);
                }
                return null;
            case 4:
                return new tx8(hv7Var.a(), aka.B.s.f());
            case 5:
                return cr8.D(hv7Var.a());
            case 6:
                return new qd8(hv7Var.a());
            case 7:
                return new je8(hv7Var.a());
            case 8:
                return new ke8(hv7Var.a());
            case 9:
                Context a2 = hv7Var.a();
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new ig8(a2, cr7Var);
            case 10:
                cr7 cr7Var2 = dr7.a;
                mv3.L(cr7Var2);
                return new ql8(hv7Var.a(), cr7Var2);
            case 11:
                Context a3 = hv7Var.a();
                cr7 cr7Var3 = dr7.a;
                mv3.L(cr7Var3);
                return new bl8(a3, cr7Var3, (byte) 5);
            default:
                return new jo8(hv7Var.a());
        }
    }
}
