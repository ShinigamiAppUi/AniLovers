package defpackage;

import android.content.Context;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class ni8 implements oy9 {
    public final /* synthetic */ byte a;
    public final sy9 b;
    public final sy9 c;
    public final sy9 d;

    public /* synthetic */ ni8(sy9 sy9Var, sy9 sy9Var2, sy9 sy9Var3, byte b) {
        this.a = b;
        this.b = sy9Var;
        this.c = sy9Var2;
        this.d = sy9Var3;
    }

    public nk8 a() {
        cr7 cr7Var = dr7.a;
        mv3.L(cr7Var);
        return new nk8(cr7Var, (ya8) this.b.d(), (nd8) this.c.d(), (al8) this.d.d(), (byte) 1);
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.d;
        sy9 sy9Var2 = this.c;
        sy9 sy9Var3 = this.b;
        switch (b) {
            case 0:
                return new yp7(sy9Var3.d(), sy9Var2.d(), sy9Var.d(), (byte) 28);
            case 1:
                return a();
            case 2:
                Context a = ((hv7) sy9Var3).a();
                xq7 xq7Var = (xq7) sy9Var2.d();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) sy9Var.d();
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new gl8(a, xq7Var, scheduledExecutorService, cr7Var);
            case 3:
                Object kk8Var = new kk8(((hv7) ((mk8) sy9Var3).a).a(), (byte) 0);
                Object obj = (vl8) sy9Var2.d();
                if (true == ((List) sy9Var.d()).contains("2")) {
                    kk8Var = obj;
                }
                mv3.L(kk8Var);
                return kk8Var;
            case 4:
                cr7 cr7Var2 = dr7.a;
                mv3.L(cr7Var2);
                wl8 wl8Var = new wl8(cr7Var2, (byte) 2);
                vl8 vl8Var = (vl8) sy9Var3.d();
                List list = (List) sy9Var2.d();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) sy9Var.d();
                if (list.contains("24")) {
                    return new pk8(vl8Var, ((Integer) b47.e.c.a(xb7.Pd)).intValue(), scheduledExecutorService2);
                }
                return new pk8(wl8Var, ((Integer) b47.e.c.a(xb7.Pd)).intValue(), scheduledExecutorService2);
            case 5:
                Object d = ((in8) sy9Var3).d();
                Object obj2 = (vl8) sy9Var2.d();
                if (true == ((List) sy9Var.d()).contains("29")) {
                    d = obj2;
                }
                mv3.L(d);
                return d;
            case 6:
                return new x39((Context) sy9Var3.d(), (h09) sy9Var2.d(), (k59) sy9Var.d());
            case 7:
                return new w39((Context) sy9Var3.d(), (ExecutorService) sy9Var2.d(), (p19) sy9Var.d());
            default:
                return new i59((a69) sy9Var2.d(), ((h09) sy9Var.d()).Z().z());
        }
    }
}
