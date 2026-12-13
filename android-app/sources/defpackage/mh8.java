package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class mh8 implements oy9 {
    public final /* synthetic */ byte a;
    public final ny9 b;
    public final sy9 c;
    public final py9 d;

    public /* synthetic */ mh8(ny9 ny9Var, py9 py9Var, sy9 sy9Var, byte b) {
        this.a = b;
        this.b = ny9Var;
        this.d = py9Var;
        this.c = sy9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        py9 py9Var = this.d;
        sy9 sy9Var = this.c;
        ny9 ny9Var = this.b;
        switch (b) {
            case 0:
                return new gh8((Context) ny9Var.d(), (ew7) py9Var.a, (Executor) sy9Var.d(), (byte) 1);
            case 1:
                Context context = (Context) ny9Var.d();
                ky5 a = ((rv7) sy9Var).a();
                hw7 hw7Var = (hw7) py9Var.a;
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new oh8(context, a, hw7Var, cr7Var);
            case 2:
                return new gh8((Context) ny9Var.d(), (yv7) py9Var.a, (Executor) sy9Var.d(), (byte) 2);
            case 3:
                return new oh8((Context) ny9Var.d(), (yv7) py9Var.a, ((rv7) sy9Var).a());
            case 4:
                return new ri8((Context) ny9Var.d(), (Executor) sy9Var.d(), (mw7) py9Var.a, (byte) 0);
            default:
                return new ri8((Context) ny9Var.d(), (Executor) sy9Var.d(), (mw7) py9Var.a, (byte) 1);
        }
    }

    public /* synthetic */ mh8(ny9 ny9Var, sy9 sy9Var, py9 py9Var, byte b) {
        this.a = b;
        this.b = ny9Var;
        this.c = sy9Var;
        this.d = py9Var;
    }
}
