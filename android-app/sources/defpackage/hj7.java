package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class hj7 extends pa6 implements ij7 {
    @Override // defpackage.ij7
    public final boolean J() {
        boolean z;
        Parcel o2 = o2(a2(), 22);
        ClassLoader classLoader = o77.a;
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.ij7
    public final void J1(dp2 dp2Var, q6a q6aVar, String str, lj7 lj7Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, q6aVar);
        a2.writeString(str);
        o77.e(a2, lj7Var);
        K2(a2, 28);
    }

    @Override // defpackage.ij7
    public final void L() {
        K2(a2(), 12);
    }

    @Override // defpackage.ij7
    public final rj7 N() {
        rj7 qj7Var;
        Parcel o2 = o2(a2(), 27);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            qj7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
            if (queryLocalInterface instanceof rj7) {
                qj7Var = (rj7) queryLocalInterface;
            } else {
                qj7Var = new qj7(readStrongBinder);
            }
        }
        o2.recycle();
        return qj7Var;
    }

    @Override // defpackage.ij7
    public final void Q2(dp2 dp2Var, q6a q6aVar, uo7 uo7Var, String str) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, q6aVar);
        a2.writeString(null);
        o77.e(a2, uo7Var);
        a2.writeString(str);
        K2(a2, 10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ij7
    public final oj7 U() {
        oj7 pa6Var;
        Parcel o2 = o2(a2(), 15);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
            if (queryLocalInterface instanceof oj7) {
                pa6Var = (oj7) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper", (byte) 6);
            }
        }
        o2.recycle();
        return pa6Var;
    }

    @Override // defpackage.ij7
    public final void U0(dp2 dp2Var, uo7 uo7Var, List list) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.e(a2, uo7Var);
        a2.writeStringList(list);
        K2(a2, 23);
    }

    @Override // defpackage.ij7
    public final void V0(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 37);
    }

    @Override // defpackage.ij7
    public final void X1(dp2 dp2Var, q6a q6aVar, String str, lj7 lj7Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, q6aVar);
        a2.writeString(str);
        o77.e(a2, lj7Var);
        K2(a2, 38);
    }

    @Override // defpackage.ij7
    public final yk7 Y3() {
        Parcel o2 = o2(a2(), 34);
        yk7 yk7Var = (yk7) o77.b(o2, yk7.CREATOR);
        o2.recycle();
        return yk7Var;
    }

    @Override // defpackage.ij7
    public final void b4(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 39);
    }

    @Override // defpackage.ij7
    public final dp2 c() {
        return s97.m(o2(a2(), 2));
    }

    @Override // defpackage.ij7
    public final dc8 e0() {
        Parcel o2 = o2(a2(), 26);
        dc8 x4 = db8.x4(o2.readStrongBinder());
        o2.recycle();
        return x4;
    }

    @Override // defpackage.ij7
    public final void e2(dp2 dp2Var, q6a q6aVar, String str, String str2, lj7 lj7Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, q6aVar);
        a2.writeString(str);
        a2.writeString(str2);
        o77.e(a2, lj7Var);
        K2(a2, 7);
    }

    @Override // defpackage.ij7
    public final void f3(dp2 dp2Var, q6a q6aVar, String str, String str2, lj7 lj7Var, he7 he7Var, ArrayList arrayList) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, q6aVar);
        a2.writeString(str);
        a2.writeString(str2);
        o77.e(a2, lj7Var);
        o77.c(a2, he7Var);
        a2.writeStringList(arrayList);
        K2(a2, 14);
    }

    @Override // defpackage.ij7
    public final void g() {
        K2(a2(), 4);
    }

    @Override // defpackage.ij7
    public final mj7 i0() {
        mj7 mj7Var;
        Parcel o2 = o2(a2(), 36);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            mj7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
            if (queryLocalInterface instanceof mj7) {
                mj7Var = (mj7) queryLocalInterface;
            } else {
                mj7Var = new mj7(readStrongBinder);
            }
        }
        o2.recycle();
        return mj7Var;
    }

    @Override // defpackage.ij7
    public final void j() {
        K2(a2(), 8);
    }

    @Override // defpackage.ij7
    public final void k() {
        K2(a2(), 5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ij7
    public final pj7 k0() {
        pj7 pa6Var;
        Parcel o2 = o2(a2(), 16);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            pa6Var = 0;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
            if (queryLocalInterface instanceof pj7) {
                pa6Var = (pj7) queryLocalInterface;
            } else {
                pa6Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper", (byte) 6);
            }
        }
        o2.recycle();
        return pa6Var;
    }

    @Override // defpackage.ij7
    public final yk7 l0() {
        Parcel o2 = o2(a2(), 33);
        yk7 yk7Var = (yk7) o77.b(o2, yk7.CREATOR);
        o2.recycle();
        return yk7Var;
    }

    @Override // defpackage.ij7
    public final void l2(boolean z) {
        Parcel a2 = a2();
        ClassLoader classLoader = o77.a;
        a2.writeInt(z ? 1 : 0);
        K2(a2, 25);
    }

    @Override // defpackage.ij7
    public final boolean m() {
        boolean z;
        Parcel o2 = o2(a2(), 13);
        ClassLoader classLoader = o77.a;
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.ij7
    public final void m0(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 21);
    }

    @Override // defpackage.ij7
    public final void q2(dp2 dp2Var, lh7 lh7Var, ArrayList arrayList) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.e(a2, lh7Var);
        a2.writeTypedList(arrayList);
        K2(a2, 31);
    }

    @Override // defpackage.ij7
    public final void s1(String str, q6a q6aVar) {
        Parcel a2 = a2();
        o77.c(a2, q6aVar);
        a2.writeString(str);
        K2(a2, 11);
    }

    @Override // defpackage.ij7
    public final void s3(dp2 dp2Var, q6a q6aVar, String str, lj7 lj7Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, q6aVar);
        a2.writeString(str);
        o77.e(a2, lj7Var);
        K2(a2, 32);
    }

    @Override // defpackage.ij7
    public final void u1(dp2 dp2Var, rfa rfaVar, q6a q6aVar, String str, String str2, lj7 lj7Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, rfaVar);
        o77.c(a2, q6aVar);
        a2.writeString(str);
        a2.writeString(str2);
        o77.e(a2, lj7Var);
        K2(a2, 35);
    }

    @Override // defpackage.ij7
    public final void u3() {
        K2(a2(), 9);
    }

    @Override // defpackage.ij7
    public final void v4(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 30);
    }

    @Override // defpackage.ij7
    public final void w2(dp2 dp2Var, rfa rfaVar, q6a q6aVar, String str, String str2, lj7 lj7Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, rfaVar);
        o77.c(a2, q6aVar);
        a2.writeString(str);
        a2.writeString(str2);
        o77.e(a2, lj7Var);
        K2(a2, 6);
    }
}
