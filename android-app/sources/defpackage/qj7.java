package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class qj7 extends pa6 implements rj7 {
    public qj7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper", (byte) 6);
    }

    @Override // defpackage.rj7
    public final boolean C1() {
        boolean z;
        Parcel o2 = o2(a2(), 18);
        ClassLoader classLoader = o77.a;
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.rj7
    public final boolean D() {
        boolean z;
        Parcel o2 = o2(a2(), 17);
        ClassLoader classLoader = o77.a;
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.rj7
    public final Bundle K3() {
        Parcel o2 = o2(a2(), 16);
        Bundle bundle = (Bundle) o77.b(o2, Bundle.CREATOR);
        o2.recycle();
        return bundle;
    }

    @Override // defpackage.rj7
    public final float Q() {
        Parcel o2 = o2(a2(), 24);
        float readFloat = o2.readFloat();
        o2.recycle();
        return readFloat;
    }

    @Override // defpackage.rj7
    public final void U2(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 22);
    }

    @Override // defpackage.rj7
    public final void X0(dp2 dp2Var, dp2 dp2Var2, dp2 dp2Var3) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.e(a2, dp2Var2);
        o77.e(a2, dp2Var3);
        K2(a2, 21);
    }

    @Override // defpackage.rj7
    public final String b() {
        Parcel o2 = o2(a2(), 2);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rj7
    public final void b3() {
        K2(a2(), 26);
    }

    @Override // defpackage.rj7
    public final List c() {
        Parcel o2 = o2(a2(), 3);
        ArrayList readArrayList = o2.readArrayList(o77.a);
        o2.recycle();
        return readArrayList;
    }

    @Override // defpackage.rj7
    public final float e0() {
        Parcel o2 = o2(a2(), 25);
        float readFloat = o2.readFloat();
        o2.recycle();
        return readFloat;
    }

    @Override // defpackage.rj7
    public final String f() {
        Parcel o2 = o2(a2(), 4);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rj7
    public final se7 g() {
        Parcel o2 = o2(a2(), 5);
        se7 x4 = fe7.x4(o2.readStrongBinder());
        o2.recycle();
        return x4;
    }

    @Override // defpackage.rj7
    public final String h() {
        Parcel o2 = o2(a2(), 7);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rj7
    public final double i() {
        Parcel o2 = o2(a2(), 8);
        double readDouble = o2.readDouble();
        o2.recycle();
        return readDouble;
    }

    @Override // defpackage.rj7
    public final String j() {
        Parcel o2 = o2(a2(), 9);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rj7
    public final String k() {
        Parcel o2 = o2(a2(), 6);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rj7
    public final dp2 m() {
        return s97.m(o2(a2(), 14));
    }

    @Override // defpackage.rj7
    public final void m0(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 20);
    }

    @Override // defpackage.rj7
    public final String n() {
        Parcel o2 = o2(a2(), 10);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.rj7
    public final dc8 o() {
        Parcel o2 = o2(a2(), 11);
        dc8 x4 = db8.x4(o2.readStrongBinder());
        o2.recycle();
        return x4;
    }

    @Override // defpackage.rj7
    public final dp2 p() {
        return s97.m(o2(a2(), 13));
    }

    @Override // defpackage.rj7
    public final ke7 q() {
        Parcel o2 = o2(a2(), 12);
        ke7 x4 = je7.x4(o2.readStrongBinder());
        o2.recycle();
        return x4;
    }

    @Override // defpackage.rj7
    public final float v() {
        Parcel o2 = o2(a2(), 23);
        float readFloat = o2.readFloat();
        o2.recycle();
        return readFloat;
    }

    @Override // defpackage.rj7
    public final dp2 w() {
        return s97.m(o2(a2(), 15));
    }

    @Override // defpackage.rj7
    public final void y0() {
        K2(a2(), 19);
    }
}
