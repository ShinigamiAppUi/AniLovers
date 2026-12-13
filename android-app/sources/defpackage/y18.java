package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class y18 implements oy9 {
    public final /* synthetic */ byte a = 0;
    public final hv7 b;
    public final rv7 c;
    public final ny9 d;

    public y18(hv7 hv7Var, rv7 rv7Var, ny9 ny9Var) {
        this.b = hv7Var;
        this.c = rv7Var;
        this.d = ny9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        ny9 ny9Var = this.d;
        rv7 rv7Var = this.c;
        hv7 hv7Var = this.b;
        switch (b) {
            case 0:
                Context a = hv7Var.a();
                zs8 zs8Var = (zs8) ny9Var.d();
                ky5 a2 = rv7Var.a();
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new x18(a, zs8Var, a2, cr7Var);
            default:
                return new fp5((byte) 23).G(hv7Var.a(), rv7Var.a(), (zs8) ny9Var.d());
        }
    }

    public y18(hv7 hv7Var, ny9 ny9Var, rv7 rv7Var) {
        this.b = hv7Var;
        this.d = ny9Var;
        this.c = rv7Var;
    }
}
