package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class ry7 implements oy9 {
    public final /* synthetic */ byte a = 0;
    public final sy9 b;
    public final ny9 c;
    public final ny9 d;
    public final ny9 e;
    public final sy9 f;

    public ry7(ny9 ny9Var, ny9 ny9Var2, ny9 ny9Var3, ny9 ny9Var4, ny9 ny9Var5) {
        this.c = ny9Var;
        this.d = ny9Var2;
        this.b = ny9Var3;
        this.e = ny9Var4;
        this.f = ny9Var5;
    }

    @Override // defpackage.sy9
    public final /* bridge */ /* synthetic */ Object d() {
        byte b = this.a;
        sy9 sy9Var = this.f;
        sy9 sy9Var2 = this.b;
        ny9 ny9Var = this.e;
        ny9 ny9Var2 = this.d;
        ny9 ny9Var3 = this.c;
        switch (b) {
            case 0:
                return new qy7((yi7) ny9Var3.d(), (my7) ny9Var2.d(), (Executor) sy9Var2.d(), (ly7) ny9Var.d(), (l51) sy9Var.d());
            case 1:
                return new oy8((Context) sy9Var2.d(), (py8) ny9Var3.d(), (xw8) ny9Var2.d(), (vw8) ny9Var.d(), ((h09) sy9Var.d()).i0());
            default:
                return new b59((f19) ny9Var3.d(), (f19) ny9Var2.d(), ny9.b(ny9Var), (ExecutorService) sy9Var2.d(), (a69) sy9Var.d());
        }
    }

    public ry7(ny9 ny9Var, ny9 ny9Var2, ny9 ny9Var3, py9 py9Var, ny9 ny9Var4) {
        this.c = ny9Var;
        this.d = ny9Var2;
        this.e = ny9Var3;
        this.b = py9Var;
        this.f = ny9Var4;
    }

    public ry7(py9 py9Var, ny9 ny9Var, ny9 ny9Var2, py9 py9Var2, ny9 ny9Var3) {
        this.b = py9Var;
        this.c = ny9Var;
        this.d = ny9Var2;
        this.e = ny9Var3;
        this.f = py9Var2;
    }
}
