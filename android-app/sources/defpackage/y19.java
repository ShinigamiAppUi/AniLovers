package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class y19 implements oy9 {
    public final /* synthetic */ byte a;
    public final py9 b;
    public final ny9 c;
    public final ny9 d;
    public final py9 e;
    public final ny9 f;

    public /* synthetic */ y19(py9 py9Var, ny9 ny9Var, ny9 ny9Var2, py9 py9Var2, ny9 ny9Var3, byte b) {
        this.a = b;
        this.b = py9Var;
        this.c = ny9Var;
        this.d = ny9Var2;
        this.e = py9Var2;
        this.f = ny9Var3;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        ny9 ny9Var = this.f;
        py9 py9Var = this.e;
        ny9 ny9Var2 = this.d;
        ny9 ny9Var3 = this.c;
        py9 py9Var2 = this.b;
        switch (b) {
            case 0:
                return new x19((h09) py9Var2.a, (w19) ny9Var3.d(), (p19) ny9Var2.d(), (ExecutorService) py9Var.a, (a69) ny9Var.d());
            default:
                return new s59((Context) py9Var2.a, (a69) ny9Var3.d(), (cr7) ny9Var2.d(), (h09) py9Var.a, (z09) ny9Var.d());
        }
    }
}
