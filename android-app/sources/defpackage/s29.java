package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class s29 implements oy9 {
    public final /* synthetic */ byte a;
    public final py9 b;
    public final sy9 c;
    public final py9 d;
    public final sy9 e;

    public s29(py9 py9Var, py9 py9Var2, py9 py9Var3, ny9 ny9Var) {
        this.a = (byte) 0;
        this.b = py9Var;
        this.d = py9Var2;
        this.c = py9Var3;
        this.e = ny9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.e;
        py9 py9Var = this.d;
        sy9 sy9Var2 = this.c;
        py9 py9Var2 = this.b;
        switch (b) {
            case 0:
                return new r29((b27) py9Var2.a, (Map) py9Var.a, (h09) sy9Var2.d(), (a69) sy9Var.d());
            case 1:
                return new a39((b27) py9Var2.a, (n29) sy9Var2.d(), (Map) py9Var.a, (a69) sy9Var.d(), (byte) 0);
            default:
                return new a39((b27) py9Var2.a, (n29) sy9Var2.d(), (Map) py9Var.a, (a69) sy9Var.d(), (byte) 1);
        }
    }

    public /* synthetic */ s29(py9 py9Var, ny9 ny9Var, py9 py9Var2, ny9 ny9Var2, byte b) {
        this.a = b;
        this.b = py9Var;
        this.c = ny9Var;
        this.d = py9Var2;
        this.e = ny9Var2;
    }
}
