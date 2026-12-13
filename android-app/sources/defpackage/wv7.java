package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class wv7 extends pa6 implements vw7 {
    public wv7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver", (byte) 7);
    }

    @Override // defpackage.vw7
    public final void e3(Bundle bundle) {
        Parcel N0 = N0();
        ne7.b(N0, bundle);
        k1(N0, 1);
    }
}
