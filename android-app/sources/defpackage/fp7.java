package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class fp7 extends pa6 implements hp7 {
    public fp7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback", (byte) 6);
    }

    @Override // defpackage.hp7
    public final void b() {
        K2(a2(), 1);
    }

    @Override // defpackage.hp7
    public final void t(int i) {
        Parcel a2 = a2();
        a2.writeInt(i);
        K2(a2, 2);
    }

    @Override // defpackage.hp7
    public final void u(wb8 wb8Var) {
        Parcel a2 = a2();
        o77.c(a2, wb8Var);
        K2(a2, 3);
    }
}
