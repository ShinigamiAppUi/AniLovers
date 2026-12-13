package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class nh7 extends n77 implements ai7 {
    public nh7() {
        super("com.google.android.gms.ads.internal.client.IAdManager");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [pa6] */
    /* JADX WARN: Type inference failed for: r2v3, types: [pa6] */
    /* JADX WARN: Type inference failed for: r2v5, types: [pa6] */
    /* JADX WARN: Type inference failed for: r2v8, types: [pa6] */
    /* JADX WARN: Type inference failed for: r3v4, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        o87 o87Var = null;
        ww7 ww7Var = null;
        cc7 cc7Var = null;
        a78 a78Var = null;
        y87 y87Var = null;
        po7 po7Var = null;
        nv7 nv7Var = null;
        o67 o67Var = null;
        gc7 gc7Var = null;
        ct7 ct7Var = null;
        switch (i) {
            case 1:
                dp2 a = a();
                parcel2.writeNoException();
                o77.e(parcel2, a);
                return true;
            case 2:
                B();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean e = e();
                parcel2.writeNoException();
                ClassLoader classLoader = o77.a;
                parcel2.writeInt(e ? 1 : 0);
                return true;
            case 4:
                q6a q6aVar = (q6a) o77.b(parcel, q6a.CREATOR);
                o77.f(parcel);
                boolean H0 = H0(q6aVar);
                parcel2.writeNoException();
                parcel2.writeInt(H0 ? 1 : 0);
                return true;
            case 5:
                b();
                parcel2.writeNoException();
                return true;
            case 6:
                c();
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    if (queryLocalInterface instanceof o87) {
                        o87Var = (o87) queryLocalInterface;
                    } else {
                        o87Var = new i77(readStrongBinder);
                    }
                }
                o77.f(parcel);
                N3(o87Var);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
                    if (queryLocalInterface2 instanceof ct7) {
                        ct7Var = (ct7) queryLocalInterface2;
                    } else {
                        ct7Var = new fs7(readStrongBinder2);
                    }
                }
                o77.f(parcel);
                b2(ct7Var);
                parcel2.writeNoException();
                return true;
            case 9:
                i();
                parcel2.writeNoException();
                return true;
            case 10:
                parcel2.writeNoException();
                return true;
            case 11:
                j();
                parcel2.writeNoException();
                return true;
            case 12:
                rfa n = n();
                parcel2.writeNoException();
                o77.d(parcel2, n);
                return true;
            case 13:
                rfa rfaVar = (rfa) o77.b(parcel, rfa.CREATOR);
                o77.f(parcel);
                g4(rfaVar);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (readStrongBinder3 != null) {
                    IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseListener");
                    if (queryLocalInterface3 instanceof hn7) {
                    }
                }
                o77.f(parcel);
                q();
                parcel2.writeNoException();
                return true;
            case 15:
                IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (readStrongBinder4 != null) {
                    IInterface queryLocalInterface4 = readStrongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IPlayStorePurchaseListener");
                    if (queryLocalInterface4 instanceof in7) {
                    }
                }
                parcel.readString();
                o77.f(parcel);
                p();
                parcel2.writeNoException();
                return true;
            case 16:
            case 17:
            case 27:
            case 28:
            default:
                return false;
            case 18:
                String m = m();
                parcel2.writeNoException();
                parcel2.writeString(m);
                return true;
            case 19:
                IBinder readStrongBinder5 = parcel.readStrongBinder();
                if (readStrongBinder5 != null) {
                    IInterface queryLocalInterface5 = readStrongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
                    if (queryLocalInterface5 instanceof gc7) {
                        gc7Var = (gc7) queryLocalInterface5;
                    } else {
                        gc7Var = new pa6(readStrongBinder5, "com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                q1(gc7Var);
                parcel2.writeNoException();
                return true;
            case 20:
                IBinder readStrongBinder6 = parcel.readStrongBinder();
                if (readStrongBinder6 != null) {
                    IInterface queryLocalInterface6 = readStrongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdClickListener");
                    if (queryLocalInterface6 instanceof o67) {
                        o67Var = (o67) queryLocalInterface6;
                    } else {
                        o67Var = new pa6(readStrongBinder6, "com.google.android.gms.ads.internal.client.IAdClickListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                V2(o67Var);
                parcel2.writeNoException();
                return true;
            case lb7.zzm /* 21 */:
                IBinder readStrongBinder7 = parcel.readStrongBinder();
                if (readStrongBinder7 != null) {
                    IInterface queryLocalInterface7 = readStrongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    if (queryLocalInterface7 instanceof nv7) {
                        nv7Var = (nv7) queryLocalInterface7;
                    } else {
                        nv7Var = new nv7(readStrongBinder7);
                    }
                }
                o77.f(parcel);
                i3(nv7Var);
                parcel2.writeNoException();
                return true;
            case 22:
                boolean a2 = o77.a(parcel);
                o77.f(parcel);
                C2(a2);
                parcel2.writeNoException();
                return true;
            case 23:
                boolean Q = Q();
                parcel2.writeNoException();
                ClassLoader classLoader2 = o77.a;
                parcel2.writeInt(Q ? 1 : 0);
                return true;
            case 24:
                IBinder readStrongBinder8 = parcel.readStrongBinder();
                if (readStrongBinder8 != null) {
                    IInterface queryLocalInterface8 = readStrongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                    if (queryLocalInterface8 instanceof po7) {
                        po7Var = (po7) queryLocalInterface8;
                    } else {
                        po7Var = new po7(readStrongBinder8);
                    }
                }
                o77.f(parcel);
                x1(po7Var);
                parcel2.writeNoException();
                return true;
            case 25:
                parcel.readString();
                o77.f(parcel);
                N();
                parcel2.writeNoException();
                return true;
            case 26:
                dc8 Z = Z();
                parcel2.writeNoException();
                o77.e(parcel2, Z);
                return true;
            case 29:
                dv8 dv8Var = (dv8) o77.b(parcel, dv8.CREATOR);
                o77.f(parcel);
                J3(dv8Var);
                parcel2.writeNoException();
                return true;
            case 30:
                o77.f(parcel);
                m1();
                parcel2.writeNoException();
                return true;
            case 31:
                String D = D();
                parcel2.writeNoException();
                parcel2.writeString(D);
                return true;
            case 32:
                ct7 y = y();
                parcel2.writeNoException();
                o77.e(parcel2, y);
                return true;
            case 33:
                o87 M = M();
                parcel2.writeNoException();
                o77.e(parcel2, M);
                return true;
            case 34:
                boolean a3 = o77.a(parcel);
                o77.f(parcel);
                p0(a3);
                parcel2.writeNoException();
                return true;
            case 35:
                String w = w();
                parcel2.writeNoException();
                parcel2.writeString(w);
                return true;
            case 36:
                IBinder readStrongBinder9 = parcel.readStrongBinder();
                if (readStrongBinder9 != null) {
                    IInterface queryLocalInterface9 = readStrongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    if (queryLocalInterface9 instanceof cj7) {
                    }
                }
                o77.f(parcel);
                G2();
                parcel2.writeNoException();
                return true;
            case 37:
                Bundle h = h();
                parcel2.writeNoException();
                o77.d(parcel2, h);
                return true;
            case 38:
                String readString = parcel.readString();
                o77.f(parcel);
                j3(readString);
                parcel2.writeNoException();
                return true;
            case 39:
                yoa yoaVar = (yoa) o77.b(parcel, yoa.CREATOR);
                o77.f(parcel);
                D1(yoaVar);
                parcel2.writeNoException();
                return true;
            case 40:
                IBinder readStrongBinder10 = parcel.readStrongBinder();
                if (readStrongBinder10 != null) {
                    IInterface queryLocalInterface10 = readStrongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
                    if (queryLocalInterface10 instanceof y87) {
                        y87Var = (y87) queryLocalInterface10;
                    } else {
                        y87Var = new pa6(readStrongBinder10, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback", (byte) 6);
                    }
                }
                o77.f(parcel);
                f1(y87Var);
                parcel2.writeNoException();
                return true;
            case 41:
                ia8 z = z();
                parcel2.writeNoException();
                o77.e(parcel2, z);
                return true;
            case 42:
                IBinder readStrongBinder11 = parcel.readStrongBinder();
                if (readStrongBinder11 != null) {
                    IInterface queryLocalInterface11 = readStrongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
                    if (queryLocalInterface11 instanceof a78) {
                        a78Var = (a78) queryLocalInterface11;
                    } else {
                        a78Var = new h68(readStrongBinder11);
                    }
                }
                o77.f(parcel);
                i2(a78Var);
                parcel2.writeNoException();
                return true;
            case 43:
                q6a q6aVar2 = (q6a) o77.b(parcel, q6a.CREATOR);
                IBinder readStrongBinder12 = parcel.readStrongBinder();
                if (readStrongBinder12 != null) {
                    IInterface queryLocalInterface12 = readStrongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoadCallback");
                    if (queryLocalInterface12 instanceof cc7) {
                        cc7Var = (cc7) queryLocalInterface12;
                    } else {
                        cc7Var = new pa6(readStrongBinder12, "com.google.android.gms.ads.internal.client.IAdLoadCallback", (byte) 6);
                    }
                }
                o77.f(parcel);
                O0(q6aVar2, cc7Var);
                parcel2.writeNoException();
                return true;
            case 44:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                P1(L1);
                parcel2.writeNoException();
                return true;
            case 45:
                IBinder readStrongBinder13 = parcel.readStrongBinder();
                if (readStrongBinder13 != null) {
                    IInterface queryLocalInterface13 = readStrongBinder13.queryLocalInterface("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                    if (queryLocalInterface13 instanceof ww7) {
                        ww7Var = (ww7) queryLocalInterface13;
                    } else {
                        ww7Var = new pa6(readStrongBinder13, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback", (byte) 6);
                    }
                }
                o77.f(parcel);
                B3(ww7Var);
                parcel2.writeNoException();
                return true;
            case 46:
                boolean v = v();
                parcel2.writeNoException();
                ClassLoader classLoader3 = o77.a;
                parcel2.writeInt(v ? 1 : 0);
                return true;
            case 47:
                long j0 = j0();
                parcel2.writeNoException();
                parcel2.writeLong(j0);
                return true;
            case 48:
                long readLong = parcel.readLong();
                o77.f(parcel);
                z0(readLong);
                parcel2.writeNoException();
                return true;
        }
    }
}
