package defpackage;

import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final /* synthetic */ class v19 implements Callable {
    public final /* synthetic */ w19 a;
    public final /* synthetic */ int b;

    public /* synthetic */ v19(w19 w19Var, int i) {
        this.a = w19Var;
        this.b = i;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.b - 1;
        w19 w19Var = this.a;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i == 4) {
                        return (u19) w19Var.d.d();
                    }
                    av4.i();
                    return null;
                }
                return (u19) w19Var.c.d();
            }
            return (u19) w19Var.b.d();
        }
        return (u19) w19Var.a.d();
    }
}
