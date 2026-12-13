package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.Map;

/* loaded from: classes.dex */
public final class q29 implements oy9 {
    public final /* synthetic */ byte a;
    public final py9 b;
    public final sy9 c;
    public final py9 d;
    public final py9 e;
    public final sy9 f;

    public /* synthetic */ q29(py9 py9Var, ny9 ny9Var, py9 py9Var2, py9 py9Var3, ny9 ny9Var2, byte b) {
        this.a = b;
        this.b = py9Var;
        this.c = ny9Var;
        this.d = py9Var2;
        this.e = py9Var3;
        this.f = ny9Var2;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.f;
        py9 py9Var = this.e;
        py9 py9Var2 = this.d;
        sy9 sy9Var2 = this.c;
        py9 py9Var3 = this.b;
        switch (b) {
            case 0:
                return new p29((b27) py9Var3.a, (n29) sy9Var2.d(), (View) py9Var2.a, (Activity) py9Var.a, (a69) sy9Var.d());
            case 1:
                return new y29((b27) py9Var3.a, (n29) sy9Var2.d(), (Map) py9Var2.a, (Context) py9Var.a, (a69) sy9Var.d(), (byte) 0);
            default:
                return new p29((b27) py9Var3.a, (n29) sy9Var2.d(), (q09) py9Var2.a, (Map) py9Var.a, (a69) sy9Var.d());
        }
    }
}
