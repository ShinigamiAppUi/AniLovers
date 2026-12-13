package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class v87 extends pa6 implements w87 {
    @Override // defpackage.w87
    public final void H1(dp2 dp2Var, b97 b97Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.e(a2, b97Var);
        K2(a2, 4);
    }

    @Override // defpackage.w87
    public final ia8 f() {
        Parcel o2 = o2(a2(), 5);
        ia8 x4 = t28.x4(o2.readStrongBinder());
        o2.recycle();
        return x4;
    }
}
