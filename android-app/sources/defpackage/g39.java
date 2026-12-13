package defpackage;

import android.util.DisplayMetrics;
import android.view.View;
import java.util.Map;

/* loaded from: classes.dex */
public final class g39 implements oy9 {
    public final /* synthetic */ byte a = 1;
    public final py9 b;
    public final sy9 c;
    public final ny9 d;
    public final py9 e;
    public final sy9 f;

    public g39(py9 py9Var, ny9 ny9Var, ny9 ny9Var2, py9 py9Var2, ny9 ny9Var3) {
        this.b = py9Var;
        this.c = ny9Var;
        this.d = ny9Var2;
        this.e = py9Var2;
        this.f = ny9Var3;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.f;
        py9 py9Var = this.e;
        ny9 ny9Var = this.d;
        sy9 sy9Var2 = this.c;
        py9 py9Var2 = this.b;
        switch (b) {
            case 0:
                return new b39((b27) py9Var2.a, (n29) sy9Var2.d(), (Map) py9Var.a, (DisplayMetrics) ny9Var.d(), (a69) sy9Var.d());
            default:
                return new p29((b27) py9Var2.a, (n29) sy9Var2.d(), (DisplayMetrics) ny9Var.d(), (View) py9Var.a, (a69) sy9Var.d());
        }
    }

    public g39(py9 py9Var, ny9 ny9Var, py9 py9Var2, ny9 ny9Var2, ny9 ny9Var3) {
        this.b = py9Var;
        this.c = ny9Var;
        this.e = py9Var2;
        this.d = ny9Var2;
        this.f = ny9Var3;
    }
}
