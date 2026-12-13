package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class x29 implements oy9 {
    public final /* synthetic */ byte a;
    public final py9 b;
    public final sy9 c;
    public final sy9 d;
    public final sy9 e;

    public /* synthetic */ x29(py9 py9Var, ny9 ny9Var, py9 py9Var2, ny9 ny9Var2, byte b) {
        this.a = b;
        this.b = py9Var;
        this.c = ny9Var;
        this.d = py9Var2;
        this.e = ny9Var2;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.e;
        sy9 sy9Var2 = this.d;
        sy9 sy9Var3 = this.c;
        py9 py9Var = this.b;
        switch (b) {
            case 0:
                return new w29((b27) py9Var.a, (n29) sy9Var3.d(), (Context) sy9Var2.d(), (a69) sy9Var.d(), (byte) 0);
            case 1:
                return new w29((b27) py9Var.a, (n29) sy9Var3.d(), (h09) sy9Var2.d(), (a69) sy9Var.d());
            default:
                return new w29((b27) py9Var.a, (n29) sy9Var3.d(), (Context) sy9Var2.d(), (a69) sy9Var.d(), (byte) 1);
        }
    }
}
