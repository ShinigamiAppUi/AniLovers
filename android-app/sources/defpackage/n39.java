package defpackage;

import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class n39 implements oy9 {
    public final /* synthetic */ byte a;
    public final ny9 b;
    public final ny9 c;
    public final ny9 d;
    public final sy9 e;
    public final sy9 f;
    public final sy9 g;

    public /* synthetic */ n39(ny9 ny9Var, ny9 ny9Var2, ny9 ny9Var3, ny9 ny9Var4, Object obj, py9 py9Var, byte b) {
        this.a = b;
        this.b = ny9Var;
        this.c = ny9Var2;
        this.d = ny9Var3;
        this.e = ny9Var4;
        this.f = (sy9) obj;
        this.g = py9Var;
    }

    @Override // defpackage.sy9
    public final /* bridge */ /* synthetic */ Object d() {
        byte b = this.a;
        sy9 sy9Var = this.g;
        sy9 sy9Var2 = this.f;
        sy9 sy9Var3 = this.e;
        ny9 ny9Var = this.d;
        ny9 ny9Var2 = this.c;
        ny9 ny9Var3 = this.b;
        switch (b) {
            case 0:
                g59 g59Var = (g59) ny9Var3.d();
                m49 m49Var = (m49) ny9Var2.d();
                w49 w49Var = (w49) ny9Var.d();
                a69 a69Var = (a69) sy9Var3.d();
                z09 z09Var = (z09) sy9Var2.d();
                h09 h09Var = (h09) sy9Var.d();
                return new v39(g59Var, m49Var, w49Var, a69Var, z09Var, h09Var.Z().C(), h09Var.Z().D(), h09Var.Z().E());
            default:
                return new f49((oy8) ny9Var3.d(), (y49) ny9Var2.d(), (g59) ny9Var.d(), (a69) sy9Var3.d(), (ExecutorService) sy9Var2.d(), (h09) sy9Var.d());
        }
    }
}
