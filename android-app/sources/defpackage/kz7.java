package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class kz7 implements oy9 {
    public final /* synthetic */ byte a;
    public final sy9 b;
    public final sy9 c;

    public /* synthetic */ kz7(sy9 sy9Var, sy9 sy9Var2, byte b) {
        this.a = b;
        this.b = sy9Var;
        this.c = sy9Var2;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.c;
        sy9 sy9Var2 = this.b;
        switch (b) {
            case 0:
                return new cq7(((hv7) sy9Var2).a(), ((s28) sy9Var).a().g);
            case 1:
                return new s18((w18) sy9Var2.d(), ((s28) sy9Var).a());
            case 2:
                return new cq7(((hv7) sy9Var2).a(), ((s28) sy9Var).a().g);
            case 3:
                oc7 oc7Var = (oc7) sy9Var2.d();
                l51 l51Var = (l51) sy9Var.d();
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new t88(oc7Var, l51Var, cr7Var);
            case 4:
                return new vc8((tc8) sy9Var2.d(), (zv7) sy9Var.d());
            case 5:
                return new oe8(((hv7) sy9Var2).a(), (kc8) sy9Var.d());
            case 6:
                return new ef8(((hv7) sy9Var2).a(), (dq7) sy9Var.d());
            case 7:
                return new pk8((vl8) sy9Var2.d(), ((Integer) b47.e.c.a(xb7.Vd)).intValue(), (ScheduledExecutorService) sy9Var.d());
            case 8:
                return new pk8((vl8) sy9Var2.d(), ((Integer) b47.e.c.a(xb7.Id)).intValue(), (ScheduledExecutorService) sy9Var.d());
            case 9:
                dq7 dq7Var = (dq7) sy9Var2.d();
                cr7 cr7Var2 = dr7.a;
                mv3.L(cr7Var2);
                return new vk8(dq7Var, cr7Var2, ((hv7) sy9Var).a(), (byte) 2);
            case 10:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) sy9Var2.d();
                ((hv7) sy9Var).a();
                return new kk8(scheduledExecutorService, (byte) 7);
            case 11:
                return new fr8(((hv7) sy9Var2).a(), ((sv7) sy9Var).d());
            case 12:
                return new qs8(((hv7) sy9Var2).a(), (ys8) sy9Var.d());
            default:
                return new f59((ExecutorService) sy9Var2.d(), (a69) sy9Var.d());
        }
    }
}
