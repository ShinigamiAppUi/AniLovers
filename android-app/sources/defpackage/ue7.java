package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class ue7 extends pa6 implements we7 {
    public ue7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate", (byte) 6);
    }

    @Override // defpackage.we7
    public final dp2 A(String str) {
        Parcel a2 = a2();
        a2.writeString(str);
        return s97.m(o2(a2, 2));
    }

    @Override // defpackage.we7
    public final void E2(tx3 tx3Var, int i) {
        Parcel a2 = a2();
        o77.e(a2, tx3Var);
        a2.writeInt(i);
        K2(a2, 5);
    }

    @Override // defpackage.we7
    public final void M0(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 6);
    }

    @Override // defpackage.we7
    public final void c4(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 7);
    }

    @Override // defpackage.we7
    public final void h4(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 9);
    }

    @Override // defpackage.we7
    public final void m2(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 3);
    }

    @Override // defpackage.we7
    public final void n4(dp2 dp2Var, String str) {
        Parcel a2 = a2();
        a2.writeString(str);
        o77.e(a2, dp2Var);
        K2(a2, 1);
    }

    @Override // defpackage.we7
    public final void t0(qe7 qe7Var) {
        Parcel a2 = a2();
        o77.e(a2, qe7Var);
        K2(a2, 8);
    }
}
