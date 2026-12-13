package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class qc8 implements oy9 {
    public final /* synthetic */ byte a = 0;
    public final sy9 b;
    public final ty9 c;
    public final ny9 d;

    public qc8(ny9 ny9Var, ty9 ty9Var, ny9 ny9Var2) {
        this.d = ny9Var;
        this.c = ty9Var;
        this.b = ny9Var2;
    }

    public bj8 a() {
        Context a = ((hv7) this.b).a();
        cr7 cr7Var = dr7.a;
        mv3.L(cr7Var);
        return new bj8(a, cr7Var, this.c.d(), (ys8) this.d.d());
    }

    @Override // defpackage.sy9
    public final /* bridge */ /* synthetic */ Object d() {
        switch (this.a) {
            case 0:
                return new mc8((hc8) this.d.d(), this.c.d(), (l51) this.b.d());
            default:
                return a();
        }
    }

    public qc8(sy9 sy9Var, ty9 ty9Var, ny9 ny9Var) {
        this.b = sy9Var;
        this.c = ty9Var;
        this.d = ny9Var;
    }
}
