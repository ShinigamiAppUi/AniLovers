package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class zo7 extends n77 implements ap7 {
    public static final /* synthetic */ int z = 0;

    public zo7() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [pa6] */
    /* JADX WARN: Type inference failed for: r4v17, types: [pa6] */
    /* JADX WARN: Type inference failed for: r4v7, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        boolean z2 = false;
        hp7 hp7Var = null;
        hp7 hp7Var2 = null;
        j58 j58Var = null;
        ip7 ip7Var = null;
        dp7 dp7Var = null;
        switch (i) {
            case 1:
                q6a q6aVar = (q6a) o77.b(parcel, q6a.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    if (queryLocalInterface instanceof hp7) {
                        hp7Var = (hp7) queryLocalInterface;
                    } else {
                        hp7Var = new fp7(readStrongBinder);
                    }
                }
                o77.f(parcel);
                N1(q6aVar, hp7Var);
                parcel2.writeNoException();
                return true;
            case 2:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                    if (queryLocalInterface2 instanceof dp7) {
                        dp7Var = (dp7) queryLocalInterface2;
                    } else {
                        dp7Var = new pa6(readStrongBinder2, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback", (byte) 6);
                    }
                }
                o77.f(parcel);
                S2(dp7Var);
                parcel2.writeNoException();
                return true;
            case 3:
                boolean g = g();
                parcel2.writeNoException();
                ClassLoader classLoader = o77.a;
                parcel2.writeInt(g ? 1 : 0);
                return true;
            case 4:
                String k = k();
                parcel2.writeNoException();
                parcel2.writeString(k);
                return true;
            case 5:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                t3(L1);
                parcel2.writeNoException();
                return true;
            case 6:
                IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (readStrongBinder3 != null) {
                    IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                    if (queryLocalInterface3 instanceof ip7) {
                        ip7Var = (ip7) queryLocalInterface3;
                    } else {
                        ip7Var = new pa6(readStrongBinder3, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                R1(ip7Var);
                parcel2.writeNoException();
                return true;
            case 7:
                np7 np7Var = (np7) o77.b(parcel, np7.CREATOR);
                o77.f(parcel);
                S1(np7Var);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (readStrongBinder4 != null) {
                    IInterface queryLocalInterface4 = readStrongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener");
                    if (queryLocalInterface4 instanceof j58) {
                        j58Var = (j58) queryLocalInterface4;
                    } else {
                        j58Var = new pa6(readStrongBinder4, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                r4(j58Var);
                parcel2.writeNoException();
                return true;
            case 9:
                Bundle c = c();
                parcel2.writeNoException();
                o77.d(parcel2, c);
                return true;
            case 10:
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                ClassLoader classLoader2 = o77.a;
                if (parcel.readInt() != 0) {
                    z2 = true;
                }
                o77.f(parcel);
                F3(L12, z2);
                parcel2.writeNoException();
                return true;
            case 11:
                xo7 i2 = i();
                parcel2.writeNoException();
                o77.e(parcel2, i2);
                return true;
            case 12:
                ia8 j = j();
                parcel2.writeNoException();
                o77.e(parcel2, j);
                return true;
            case 13:
                a78 x4 = lr8.x4(parcel.readStrongBinder());
                o77.f(parcel);
                I3(x4);
                parcel2.writeNoException();
                return true;
            case 14:
                q6a q6aVar2 = (q6a) o77.b(parcel, q6a.CREATOR);
                IBinder readStrongBinder5 = parcel.readStrongBinder();
                if (readStrongBinder5 != null) {
                    IInterface queryLocalInterface5 = readStrongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    if (queryLocalInterface5 instanceof hp7) {
                        hp7Var2 = (hp7) queryLocalInterface5;
                    } else {
                        hp7Var2 = new fp7(readStrongBinder5);
                    }
                }
                o77.f(parcel);
                r3(q6aVar2, hp7Var2);
                parcel2.writeNoException();
                return true;
            case 15:
                boolean a = o77.a(parcel);
                o77.f(parcel);
                Q3(a);
                parcel2.writeNoException();
                return true;
            case 16:
                String n = n();
                parcel2.writeNoException();
                parcel2.writeString(n);
                return true;
            case 17:
                long p = p();
                parcel2.writeNoException();
                parcel2.writeLong(p);
                return true;
            case 18:
                long readLong = parcel.readLong();
                o77.f(parcel);
                D2(readLong);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
