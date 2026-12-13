package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class c37 implements oy9 {
    public final /* synthetic */ byte a;
    public final hv7 b;
    public final rv7 c;

    public /* synthetic */ c37(hv7 hv7Var, rv7 rv7Var, byte b) {
        this.a = b;
        this.b = hv7Var;
        this.c = rv7Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        rv7 rv7Var = this.c;
        hv7 hv7Var = this.b;
        switch (b) {
            case 0:
                Context a = hv7Var.a();
                ub7 ub7Var = xb7.a;
                return new bd6(a, b47.e.a.J(), rv7Var.a());
            case 1:
                return new ce8(hv7Var.a(), rv7Var.a());
            default:
                Context a2 = hv7Var.a();
                ky5 a3 = rv7Var.a();
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new me8(a2, a3, cr7Var);
        }
    }
}
