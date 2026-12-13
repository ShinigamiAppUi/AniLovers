package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class bq7 extends pa6 implements hr7 {
    public bq7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdPreloader", (byte) 6);
    }

    @Override // defpackage.hr7
    public final void M3(ej7 ej7Var) {
        Parcel a2 = a2();
        o77.e(a2, ej7Var);
        K2(a2, 8);
    }

    @Override // defpackage.hr7
    public final void T(int i) {
        Parcel a2 = a2();
        a2.writeInt(i);
        K2(a2, 18);
    }
}
