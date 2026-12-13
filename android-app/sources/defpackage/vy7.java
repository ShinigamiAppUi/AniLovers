package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class vy7 extends pa6 implements mz7 {
    public vy7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager", (byte) 6);
    }

    @Override // defpackage.mz7
    public final void W(String str) {
        Parcel a2 = a2();
        a2.writeString(str);
        K2(a2, 18);
    }

    @Override // defpackage.mz7
    public final void W3(dp2 dp2Var, String str) {
        Parcel a2 = a2();
        a2.writeString(null);
        o77.e(a2, dp2Var);
        K2(a2, 6);
    }

    @Override // defpackage.mz7
    public final void X() {
        K2(a2(), 19);
    }

    @Override // defpackage.mz7
    public final void b() {
        K2(a2(), 1);
    }

    @Override // defpackage.mz7
    public final List m() {
        Parcel o2 = o2(a2(), 13);
        ArrayList createTypedArrayList = o2.createTypedArrayList(jh7.CREATOR);
        o2.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.mz7
    public final void p4(gj7 gj7Var) {
        Parcel a2 = a2();
        o77.e(a2, gj7Var);
        K2(a2, 11);
    }

    @Override // defpackage.mz7
    public final void r2(ph7 ph7Var) {
        Parcel a2 = a2();
        o77.e(a2, ph7Var);
        K2(a2, 12);
    }

    @Override // defpackage.mz7
    public final void t2(ps8 ps8Var) {
        Parcel a2 = a2();
        o77.c(a2, ps8Var);
        K2(a2, 14);
    }
}
