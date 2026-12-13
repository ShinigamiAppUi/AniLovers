package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class i39 implements oy9 {
    public final /* synthetic */ byte a = 0;
    public final py9 b;
    public final ny9 c;
    public final py9 d;
    public final ny9 e;

    public i39(py9 py9Var, ny9 ny9Var, ny9 ny9Var2, py9 py9Var2) {
        this.b = py9Var;
        this.c = ny9Var;
        this.e = ny9Var2;
        this.d = py9Var2;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        ny9 ny9Var = this.e;
        py9 py9Var = this.d;
        ny9 ny9Var2 = this.c;
        py9 py9Var2 = this.b;
        switch (b) {
            case 0:
                return new h39((Context) py9Var2.a, (a69) ny9Var2.d(), (g29) ny9Var.d(), (h09) py9Var.a);
            default:
                return new n59((Context) py9Var2.a, (a69) ny9Var2.d(), (h09) py9Var.a, (cr7) ny9Var.d());
        }
    }

    public i39(py9 py9Var, ny9 ny9Var, py9 py9Var2, ny9 ny9Var2) {
        this.b = py9Var;
        this.c = ny9Var;
        this.d = py9Var2;
        this.e = ny9Var2;
    }
}
