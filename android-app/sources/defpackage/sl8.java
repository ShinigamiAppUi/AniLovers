package defpackage;

import android.content.Context;
import java.io.File;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class sl8 implements oy9 {
    public final /* synthetic */ byte a;
    public sy9 b;

    public /* synthetic */ sl8() {
        this.a = (byte) 21;
    }

    public static void a(sl8 sl8Var, sy9 sy9Var) {
        if (sl8Var.b == null) {
            sl8Var.b = sy9Var;
        } else {
            av4.r();
        }
    }

    @Override // defpackage.sy9
    public final Object d() {
        Object obj;
        switch (this.a) {
            case 0:
                return new kk8((bp8) this.b.d(), (byte) 3);
            case 1:
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                wl8 wl8Var = new wl8(cr7Var, (byte) 0);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.b.d();
                if (((Boolean) b47.e.c.a(xb7.e5)).booleanValue()) {
                    pk8 pk8Var = new pk8(wl8Var, ((Integer) r2.c.a(xb7.f5)).intValue(), scheduledExecutorService);
                    int i = p99.B;
                    obj = new q99(pk8Var);
                } else {
                    int i2 = p99.B;
                    obj = wa9.I;
                }
                mv3.L(obj);
                return obj;
            case 2:
                cr7 cr7Var2 = dr7.a;
                mv3.L(cr7Var2);
                return new pk8(new wl8(cr7Var2, (byte) 1), ((Integer) b47.e.c.a(xb7.Sd)).intValue(), (ScheduledExecutorService) this.b.d());
            case 3:
                Context a = ((hv7) this.b).a();
                cr7 cr7Var3 = dr7.a;
                mv3.L(cr7Var3);
                return new bl8(a, cr7Var3, (byte) 2);
            case 4:
                cr7 cr7Var4 = dr7.a;
                mv3.L(cr7Var4);
                return new bl8(cr7Var4, ((hv7) this.b).a(), (byte) 3);
            case 5:
                cr7 cr7Var5 = dr7.a;
                mv3.L(cr7Var5);
                return new el8(cr7Var5, (be8) this.b.d(), (byte) 3);
            case 6:
                return new kk8((dq8) this.b.d(), (byte) 4);
            case 7:
                cr7 cr7Var6 = dr7.a;
                mv3.L(cr7Var6);
                return new wl8(((hv7) this.b).a(), cr7Var6);
            case 8:
                cr7 cr7Var7 = dr7.a;
                mv3.L(cr7Var7);
                return new el8(cr7Var7, (xc8) this.b.d(), (byte) 4);
            case 9:
                return new qn8((np8) this.b.d());
            case 10:
                cr7 cr7Var8 = dr7.a;
                mv3.L(cr7Var8);
                return new bl8(cr7Var8, ((hv7) this.b).a(), (byte) 4);
            case 11:
                cr7 cr7Var9 = dr7.a;
                mv3.L(cr7Var9);
                ((hv7) this.b).a();
                return new wl8(cr7Var9, (byte) 4);
            case 12:
                return new so8((gr8) this.b.d());
            case 13:
                return new up8((gr8) this.b.d());
            case 14:
                return new ys8((zs8) this.b.d());
            case 15:
                return new ys8((zs8) this.b.d());
            case 16:
                return new File(new File((File) this.b.d(), "drgd"), "pcam.jar.tmp");
            case 17:
                return new File(new File((File) this.b.d(), "ocs"), "pmtd");
            case 18:
                return new File(new File((File) this.b.d(), "ocs"), "pcbc");
            case 19:
                return new File(new File((File) this.b.d(), "ocs"), "pcam.jar");
            case 20:
                return new j59((a69) this.b.d());
            default:
                sy9 sy9Var = this.b;
                if (sy9Var != null) {
                    return sy9Var.d();
                }
                av4.r();
                return null;
        }
    }

    public /* synthetic */ sl8(sy9 sy9Var, byte b) {
        this.a = b;
        this.b = sy9Var;
    }
}
