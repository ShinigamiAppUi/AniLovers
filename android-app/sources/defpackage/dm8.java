package defpackage;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class dm8 implements oy9 {
    public final /* synthetic */ byte a;
    public final sy9 b;
    public final sy9 c;
    public final sy9 d;
    public final sy9 e;

    public /* synthetic */ dm8(oy9 oy9Var, ny9 ny9Var, ny9 ny9Var2, ny9 ny9Var3, byte b) {
        this.a = b;
        this.b = oy9Var;
        this.c = ny9Var;
        this.d = ny9Var2;
        this.e = ny9Var3;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.e;
        sy9 sy9Var2 = this.d;
        sy9 sy9Var3 = this.c;
        sy9 sy9Var4 = this.b;
        switch (b) {
            case 0:
                el8 d = ((fl8) sy9Var4).d();
                vl8 vl8Var = (vl8) sy9Var3.d();
                List list = (List) sy9Var2.d();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) sy9Var.d();
                if (list.contains("10")) {
                    return new pk8(vl8Var, ((Integer) b47.e.c.a(xb7.Nd)).intValue(), scheduledExecutorService);
                }
                return new pk8(d, ((Integer) b47.e.c.a(xb7.Nd)).intValue(), scheduledExecutorService);
            case 1:
                el8 d2 = ((ll8) sy9Var4).d();
                vl8 vl8Var2 = (vl8) sy9Var3.d();
                List list2 = (List) sy9Var2.d();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) sy9Var.d();
                if (list2.contains("54")) {
                    return new pk8(vl8Var2, ((Integer) b47.e.c.a(xb7.Xd)).intValue(), scheduledExecutorService2);
                }
                return new pk8(d2, ((Integer) b47.e.c.a(xb7.Xd)).intValue(), scheduledExecutorService2);
            case 2:
                bl8 d3 = ((nl8) sy9Var4).d();
                vl8 vl8Var3 = (vl8) sy9Var3.d();
                List list3 = (List) sy9Var2.d();
                ScheduledExecutorService scheduledExecutorService3 = (ScheduledExecutorService) sy9Var.d();
                if (list3.contains("13")) {
                    return new pk8(vl8Var3, ((Integer) b47.e.c.a(xb7.Wd)).intValue(), scheduledExecutorService3);
                }
                return new pk8(d3, ((Integer) b47.e.c.a(xb7.Wd)).intValue(), scheduledExecutorService3);
            case 3:
                el8 d4 = ((an8) sy9Var4).d();
                vl8 vl8Var4 = (vl8) sy9Var3.d();
                List list4 = (List) sy9Var2.d();
                ScheduledExecutorService scheduledExecutorService4 = (ScheduledExecutorService) sy9Var.d();
                if (list4.contains("60")) {
                    return new pk8(vl8Var4, ((Integer) b47.e.c.a(xb7.xe)).intValue(), scheduledExecutorService4);
                }
                return new pk8(d4, ((Integer) b47.e.c.a(xb7.xe)).intValue(), scheduledExecutorService4);
            case 4:
                nk8 d5 = ((pn8) sy9Var4).d();
                vl8 vl8Var5 = (vl8) sy9Var3.d();
                List list5 = (List) sy9Var2.d();
                ScheduledExecutorService scheduledExecutorService5 = (ScheduledExecutorService) sy9Var.d();
                if (list5.contains("35")) {
                    return new pk8(vl8Var5, ((Integer) b47.e.c.a(xb7.Kd)).intValue(), scheduledExecutorService5);
                }
                return new pk8(d5, ((Integer) b47.e.c.a(xb7.Kd)).intValue(), scheduledExecutorService5);
            default:
                bl8 d6 = ((bo8) sy9Var4).d();
                vl8 vl8Var6 = (vl8) sy9Var3.d();
                List list6 = (List) sy9Var2.d();
                ScheduledExecutorService scheduledExecutorService6 = (ScheduledExecutorService) sy9Var.d();
                if (list6.contains("39")) {
                    return new pk8(vl8Var6, ((Integer) b47.e.c.a(xb7.Hd)).intValue(), scheduledExecutorService6);
                }
                return new pk8(d6, ((Integer) b47.e.c.a(xb7.Hd)).intValue(), scheduledExecutorService6);
        }
    }
}
