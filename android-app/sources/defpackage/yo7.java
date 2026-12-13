package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class yo7 extends pa6 implements ap7 {
    public yo7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd", (byte) 6);
    }

    @Override // defpackage.ap7
    public final void N1(q6a q6aVar, hp7 hp7Var) {
        Parcel a2 = a2();
        o77.c(a2, q6aVar);
        o77.e(a2, hp7Var);
        K2(a2, 1);
    }

    @Override // defpackage.ap7
    public final void S1(np7 np7Var) {
        Parcel a2 = a2();
        o77.c(a2, np7Var);
        K2(a2, 7);
    }

    @Override // defpackage.ap7
    public final void S2(dp7 dp7Var) {
        Parcel a2 = a2();
        o77.e(a2, dp7Var);
        K2(a2, 2);
    }

    @Override // defpackage.ap7
    public final ia8 j() {
        Parcel o2 = o2(a2(), 12);
        ia8 x4 = t28.x4(o2.readStrongBinder());
        o2.recycle();
        return x4;
    }

    @Override // defpackage.ap7
    public final void r3(q6a q6aVar, hp7 hp7Var) {
        Parcel a2 = a2();
        o77.c(a2, q6aVar);
        o77.e(a2, hp7Var);
        K2(a2, 14);
    }

    @Override // defpackage.ap7
    public final void t3(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 5);
    }
}
