package defpackage;

import java.io.File;

/* loaded from: classes.dex */
public final class a49 implements oy9 {
    public final /* synthetic */ byte a;
    public final ny9 b;
    public final sy9 c;
    public final ny9 d;

    public a49(ny9 ny9Var, ny9 ny9Var2, ny9 ny9Var3, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = ny9Var;
                this.c = ny9Var2;
                this.d = ny9Var3;
                return;
            default:
                this.b = ny9Var;
                this.d = ny9Var2;
                this.c = ny9Var3;
                return;
        }
    }

    @Override // defpackage.sy9
    public final /* bridge */ /* synthetic */ Object d() {
        byte b = this.a;
        ny9 ny9Var = this.d;
        sy9 sy9Var = this.c;
        ny9 ny9Var2 = this.b;
        switch (b) {
            case 0:
                return new c49((File) ny9Var2.d(), (vw8) ny9Var.d(), (a69) sy9Var.d());
            default:
                return new xfa((hc8) ny9Var2.d(), (jda) sy9Var.d(), (String) ny9Var.d());
        }
    }
}
