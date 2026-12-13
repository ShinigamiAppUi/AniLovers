package defpackage;

import java.util.Collections;

/* loaded from: classes.dex */
public final class qx5 extends pp {
    public final Object i;

    public qx5(nb3 nb3Var, Object obj) {
        super(Collections.EMPTY_LIST);
        j(nb3Var);
        this.i = obj;
    }

    @Override // defpackage.pp
    public final float b() {
        return 1.0f;
    }

    @Override // defpackage.pp
    public final Object e() {
        nb3 nb3Var = this.e;
        Object obj = this.i;
        float f = this.d;
        return nb3Var.s(0.0f, 0.0f, obj, obj, f, f, f);
    }

    @Override // defpackage.pp
    public final Object f(a03 a03Var, float f) {
        return e();
    }

    @Override // defpackage.pp
    public final void h() {
        if (this.e != null) {
            super.h();
        }
    }

    @Override // defpackage.pp
    public final void i(float f) {
        this.d = f;
    }
}
