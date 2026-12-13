package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class dh7 extends pa6 implements ai7 {
    public dh7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManager", (byte) 6);
    }

    @Override // defpackage.ai7
    public final void B() {
        K2(a2(), 2);
    }

    @Override // defpackage.ai7
    public final void B3(ww7 ww7Var) {
        Parcel a2 = a2();
        o77.e(a2, ww7Var);
        K2(a2, 45);
    }

    @Override // defpackage.ai7
    public final void C2(boolean z) {
        Parcel a2 = a2();
        ClassLoader classLoader = o77.a;
        a2.writeInt(z ? 1 : 0);
        K2(a2, 22);
    }

    @Override // defpackage.ai7
    public final String D() {
        Parcel o2 = o2(a2(), 31);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.ai7
    public final boolean H0(q6a q6aVar) {
        boolean z;
        Parcel a2 = a2();
        o77.c(a2, q6aVar);
        Parcel o2 = o2(a2, 4);
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.ai7
    public final void J3(dv8 dv8Var) {
        Parcel a2 = a2();
        o77.c(a2, dv8Var);
        K2(a2, 29);
    }

    @Override // defpackage.ai7
    public final void N3(o87 o87Var) {
        Parcel a2 = a2();
        o77.e(a2, o87Var);
        K2(a2, 7);
    }

    @Override // defpackage.ai7
    public final void O0(q6a q6aVar, cc7 cc7Var) {
        Parcel a2 = a2();
        o77.c(a2, q6aVar);
        o77.e(a2, cc7Var);
        K2(a2, 43);
    }

    @Override // defpackage.ai7
    public final void P1(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 44);
    }

    @Override // defpackage.ai7
    public final void V2(o67 o67Var) {
        Parcel a2 = a2();
        o77.e(a2, o67Var);
        K2(a2, 20);
    }

    @Override // defpackage.ai7
    public final dc8 Z() {
        dc8 ta8Var;
        Parcel o2 = o2(a2(), 26);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            ta8Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
            if (queryLocalInterface instanceof dc8) {
                ta8Var = (dc8) queryLocalInterface;
            } else {
                ta8Var = new ta8(readStrongBinder);
            }
        }
        o2.recycle();
        return ta8Var;
    }

    @Override // defpackage.ai7
    public final dp2 a() {
        return s97.m(o2(a2(), 1));
    }

    @Override // defpackage.ai7
    public final void b() {
        K2(a2(), 5);
    }

    @Override // defpackage.ai7
    public final void b2(ct7 ct7Var) {
        Parcel a2 = a2();
        o77.e(a2, ct7Var);
        K2(a2, 8);
    }

    @Override // defpackage.ai7
    public final void c() {
        K2(a2(), 6);
    }

    @Override // defpackage.ai7
    public final void f1(y87 y87Var) {
        Parcel a2 = a2();
        o77.e(a2, y87Var);
        K2(a2, 40);
    }

    @Override // defpackage.ai7
    public final void g4(rfa rfaVar) {
        Parcel a2 = a2();
        o77.c(a2, rfaVar);
        K2(a2, 13);
    }

    @Override // defpackage.ai7
    public final void i2(a78 a78Var) {
        Parcel a2 = a2();
        o77.e(a2, a78Var);
        K2(a2, 42);
    }

    @Override // defpackage.ai7
    public final long j0() {
        Parcel o2 = o2(a2(), 47);
        long readLong = o2.readLong();
        o2.recycle();
        return readLong;
    }

    @Override // defpackage.ai7
    public final rfa n() {
        Parcel o2 = o2(a2(), 12);
        rfa rfaVar = (rfa) o77.b(o2, rfa.CREATOR);
        o2.recycle();
        return rfaVar;
    }

    @Override // defpackage.ai7
    public final void p0(boolean z) {
        Parcel a2 = a2();
        ClassLoader classLoader = o77.a;
        a2.writeInt(z ? 1 : 0);
        K2(a2, 34);
    }

    @Override // defpackage.ai7
    public final ia8 z() {
        ia8 j98Var;
        Parcel o2 = o2(a2(), 41);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            j98Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            if (queryLocalInterface instanceof ia8) {
                j98Var = (ia8) queryLocalInterface;
            } else {
                j98Var = new j98(readStrongBinder);
            }
        }
        o2.recycle();
        return j98Var;
    }

    @Override // defpackage.ai7
    public final void z0(long j) {
        Parcel a2 = a2();
        a2.writeLong(j);
        K2(a2, 48);
    }
}
