package defpackage;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class ml7 extends pa6 implements nl7 {
    public ml7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.offline.IOfflineUtils", (byte) 6);
    }

    @Override // defpackage.nl7
    public final void f() {
        K2(a2(), 3);
    }

    @Override // defpackage.nl7
    public final void f0(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 4);
    }

    @Override // defpackage.nl7
    public final void g2(String[] strArr, int[] iArr, dp2 dp2Var) {
        Parcel a2 = a2();
        a2.writeStringArray(strArr);
        a2.writeIntArray(iArr);
        o77.e(a2, dp2Var);
        K2(a2, 5);
    }

    @Override // defpackage.nl7
    public final void o0(Intent intent) {
        Parcel a2 = a2();
        o77.c(a2, intent);
        K2(a2, 1);
    }

    @Override // defpackage.nl7
    public final void s0(dp2 dp2Var, ud6 ud6Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, ud6Var);
        K2(a2, 6);
    }
}
