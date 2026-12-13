package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class ny7 implements oy9 {
    public final /* synthetic */ byte a;
    public final sy9 b;
    public final ny9 c;

    public /* synthetic */ ny7(ny9 ny9Var, sy9 sy9Var, byte b) {
        this.a = b;
        this.c = ny9Var;
        this.b = sy9Var;
    }

    public ui8 a() {
        return new ui8((lj8) this.c.d(), (ya8) this.b.d());
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        ny9 ny9Var = this.c;
        sy9 sy9Var = this.b;
        switch (b) {
            case 0:
                return new my7(((hv7) sy9Var).a(), (v77) ny9Var.d());
            case 1:
                return new q18((l51) sy9Var.d(), (uq7) ny9Var.d());
            case 2:
                return new q37((Context) sy9Var.d(), (rp7) ny9Var.d());
            case 3:
                return new t58((k48) ny9Var.d(), (Executor) sy9Var.d());
            case 4:
                return new t58((k48) ny9Var.d(), (Executor) sy9Var.d());
            case 5:
                return new t58((k48) ny9Var.d(), (Executor) sy9Var.d());
            case 6:
                return new t58((k48) ny9Var.d(), (Executor) sy9Var.d());
            case 7:
                return new t58((k48) ny9Var.d(), (Executor) sy9Var.d());
            case 8:
                return new t58((k48) ny9Var.d(), (Executor) sy9Var.d());
            case 9:
                return new t58((k48) ny9Var.d(), (Executor) sy9Var.d());
            case 10:
                return new t58((k48) ny9Var.d(), (Executor) sy9Var.d());
            case 11:
                return a();
            case 12:
                u43 u43Var = (u43) ny9Var.d();
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new vk8(u43Var, cr7Var, (ScheduledExecutorService) sy9Var.d(), (byte) 0);
            default:
                return zx8.b((Context) sy9Var.d(), (xw8) ny9Var.d());
        }
    }

    public /* synthetic */ ny7(sy9 sy9Var, ny9 ny9Var, byte b) {
        this.a = b;
        this.b = sy9Var;
        this.c = ny9Var;
    }
}
