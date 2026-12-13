package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class y59 implements oy9 {
    public final /* synthetic */ byte a = 1;
    public final ny9 b;
    public final py9 c;
    public final Object d;

    public y59(ny9 ny9Var, ny9 ny9Var2, py9 py9Var) {
        this.b = ny9Var;
        this.d = ny9Var2;
        this.c = py9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        z09 z09Var;
        byte b = this.a;
        ny9 ny9Var = this.b;
        Object obj = this.d;
        py9 py9Var = this.c;
        switch (b) {
            case 0:
                Context context = (Context) py9Var.a;
                return new x59(context, (ExecutorService) ((py9) obj).a, x59.g);
            default:
                hy9 b2 = ny9.b(ny9Var);
                hy9 b3 = ny9.b((ny9) obj);
                if (((h09) py9Var.a).j0()) {
                    z09Var = (z09) b2.d();
                } else {
                    z09Var = (z09) b3.d();
                }
                mv3.L(z09Var);
                return z09Var;
        }
    }

    public y59(py9 py9Var, ny9 ny9Var, py9 py9Var2) {
        this.c = py9Var;
        this.b = ny9Var;
        this.d = py9Var2;
    }
}
