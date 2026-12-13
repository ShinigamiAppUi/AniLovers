package defpackage;

import android.app.Application;

/* loaded from: classes.dex */
public final class rv6 implements lka {
    public final gka A;
    public final gka B;
    public final c21 z;

    public rv6(c21 c21Var, gka gkaVar, gka gkaVar2) {
        this.z = c21Var;
        this.A = gkaVar;
        this.B = gkaVar2;
    }

    @Override // defpackage.lka
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final fp5 mo9d() {
        Application application = (Application) this.z.z;
        mw6 mw6Var = (mw6) this.A.mo9d();
        i4a i4aVar = (i4a) this.B.mo9d();
        ly0 ly0Var = zz7.b;
        z13.D(ly0Var);
        return new fp5(application, mw6Var, i4aVar, ly0Var, (byte) 20, false);
    }
}
