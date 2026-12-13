package defpackage;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;

/* loaded from: classes.dex */
public final class uc8 implements oy9 {
    public final /* synthetic */ byte a;
    public final ny9 b;

    public /* synthetic */ uc8(ny9 ny9Var, byte b) {
        this.a = b;
        this.b = ny9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        ny9 ny9Var = this.b;
        switch (b) {
            case 0:
                vc8 vc8Var = (vc8) ny9Var.d();
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                Set b2 = x48.b(vc8Var, cr7Var);
                mv3.L(b2);
                return b2;
            case 1:
                vc8 vc8Var2 = (vc8) ny9Var.d();
                cr7 cr7Var2 = dr7.a;
                mv3.L(cr7Var2);
                Set b3 = x48.b(vc8Var2, cr7Var2);
                mv3.L(b3);
                return b3;
            case 2:
                sd8 sd8Var = (sd8) ny9Var.d();
                cr7 cr7Var3 = dr7.a;
                mv3.L(cr7Var3);
                return new t58(sd8Var, cr7Var3);
            case 3:
                sd8 sd8Var2 = (sd8) ny9Var.d();
                cr7 cr7Var4 = dr7.a;
                mv3.L(cr7Var4);
                return new t58(sd8Var2, cr7Var4);
            case 4:
                sd8 sd8Var3 = (sd8) ny9Var.d();
                cr7 cr7Var5 = dr7.a;
                mv3.L(cr7Var5);
                return new t58(sd8Var3, cr7Var5);
            case 5:
                return new t58((oe8) ny9Var.d(), dr7.h);
            case 6:
                return new t58((oe8) ny9Var.d(), dr7.h);
            case 7:
                return new t58((oe8) ny9Var.d(), dr7.h);
            case 8:
                Context context = (Context) ny9Var.d();
                cr7 cr7Var6 = dr7.a;
                mv3.L(cr7Var6);
                return new we8(context, cr7Var6, (byte) 0);
            case 9:
                ag8 ag8Var = (ag8) ny9Var.d();
                cr7 cr7Var7 = dr7.a;
                mv3.L(cr7Var7);
                return new t58(ag8Var, cr7Var7);
            case 10:
                ag8 ag8Var2 = (ag8) ny9Var.d();
                cr7 cr7Var8 = dr7.a;
                mv3.L(cr7Var8);
                return new t58(ag8Var2, cr7Var8);
            case 11:
                return new kk8((String) ny9Var.d(), (byte) 6);
            case 12:
                return new uq8((x47) ny9Var.d());
            case 13:
                return new t58((fr8) ny9Var.d(), dr7.h);
            case 14:
                ScheduledExecutorService unconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, (ThreadFactory) ny9Var.d()));
                mv3.L(unconfigurableScheduledExecutorService);
                return unconfigurableScheduledExecutorService;
            case 15:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ny9Var.d();
                cr7 cr7Var9 = dr7.a;
                mv3.L(cr7Var9);
                return new es8(scheduledExecutorService, cr7Var9);
            case 16:
                return new du8((ig8) ny9Var.d());
            case 17:
                return new g29((a69) ny9Var.d());
            case 18:
                return new v59();
            default:
                return new jda((rc8) ny9Var.d());
        }
    }
}
