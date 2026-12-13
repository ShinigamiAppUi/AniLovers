package defpackage;

import android.app.Application;

/* loaded from: classes.dex */
public final class o6a implements lka {
    public final c21 A;
    public final gka B;
    public final /* synthetic */ byte z;

    public /* synthetic */ o6a(c21 c21Var, gka gkaVar, byte b) {
        this.z = b;
        this.A = c21Var;
        this.B = gkaVar;
    }

    public t98 a() {
        return new t98(this.A.z, this.B.mo9d(), (byte) 20, false);
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public final Object mo9d() {
        switch (this.z) {
            case 0:
                return new i4a((Application) this.A.z, (ot6) this.B.mo9d());
            default:
                return a();
        }
    }
}
