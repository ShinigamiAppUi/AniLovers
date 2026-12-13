package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class tv7 implements oy9 {
    public final hv7 a;
    public final ny9 b;

    public tv7(hv7 hv7Var, ny9 ny9Var) {
        this.a = hv7Var;
        this.b = ny9Var;
    }

    @Override // defpackage.sy9
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final qn5 d() {
        Context a = this.a.a();
        zs8 zs8Var = (zs8) this.b.d();
        cr7 cr7Var = dr7.a;
        mv3.L(cr7Var);
        aka akaVar = aka.B;
        akaVar.q.D(a, ky5.m(), zs8Var);
        rk6 rk6Var = ds7.C;
        return new qn5(a, akaVar.q.D(a, ky5.m(), zs8Var).a("google.afma.sdkConstants.getSdkConstants", rk6Var, rk6Var), ky5.m(), cr7Var);
    }
}
