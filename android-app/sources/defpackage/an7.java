package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class an7 extends pa6 implements cn7 {
    public an7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay", (byte) 6);
    }

    @Override // defpackage.cn7
    public final void F() {
        K2(a2(), 7);
    }

    @Override // defpackage.cn7
    public final void I0(Bundle bundle) {
        Parcel a2 = a2();
        o77.c(a2, bundle);
        K2(a2, 1);
    }

    @Override // defpackage.cn7
    public final void I1(int i, String[] strArr, int[] iArr) {
        Parcel a2 = a2();
        a2.writeInt(i);
        a2.writeStringArray(strArr);
        a2.writeIntArray(iArr);
        K2(a2, 15);
    }

    @Override // defpackage.cn7
    public final void L() {
        K2(a2(), 8);
    }

    @Override // defpackage.cn7
    public final void P0() {
        K2(a2(), 9);
    }

    @Override // defpackage.cn7
    public final void R3(int i, int i2, Intent intent) {
        Parcel a2 = a2();
        a2.writeInt(i);
        a2.writeInt(i2);
        o77.c(a2, intent);
        K2(a2, 12);
    }

    @Override // defpackage.cn7
    public final void U1(Bundle bundle) {
        Parcel a2 = a2();
        o77.c(a2, bundle);
        Parcel o2 = o2(a2, 6);
        if (o2.readInt() != 0) {
            bundle.readFromParcel(o2);
        }
        o2.recycle();
    }

    @Override // defpackage.cn7
    public final void b() {
        K2(a2(), 14);
    }

    @Override // defpackage.cn7
    public final boolean c() {
        boolean z;
        Parcel o2 = o2(a2(), 11);
        ClassLoader classLoader = o77.a;
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.cn7
    public final void g() {
        K2(a2(), 2);
    }

    @Override // defpackage.cn7
    public final void h() {
        K2(a2(), 4);
    }

    @Override // defpackage.cn7
    public final void i() {
        K2(a2(), 5);
    }

    @Override // defpackage.cn7
    public final void k() {
        K2(a2(), 3);
    }

    @Override // defpackage.cn7
    public final void l() {
        K2(a2(), 10);
    }

    @Override // defpackage.cn7
    public final void q0(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 13);
    }
}
