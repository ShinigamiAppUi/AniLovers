package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class jq7 extends pa6 implements lq7 {
    public jq7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.signals.ISignalGenerator", (byte) 6);
    }

    @Override // defpackage.lq7
    public final void T0(dp2 dp2Var, pq7 pq7Var, iq7 iq7Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, pq7Var);
        o77.e(a2, iq7Var);
        K2(a2, 1);
    }
}
