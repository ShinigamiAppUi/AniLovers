package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class g99 extends jp {
    @Override // defpackage.jp
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        if (queryLocalInterface instanceof e59) {
            return (e59) queryLocalInterface;
        }
        return new j49(iBinder);
    }

    @Override // defpackage.jp
    public final int j() {
        return 12451000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.measurement.START";
    }
}
