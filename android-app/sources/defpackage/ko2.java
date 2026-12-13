package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class ko2 extends n77 implements lo2 {
    /* JADX WARN: Type inference failed for: r1v1, types: [pa6, lo2] */
    public static lo2 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
        if (queryLocalInterface instanceof lo2) {
            return (lo2) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper", (byte) 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [pa6] */
    /* JADX WARN: Type inference failed for: r4v1, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        po2 pa6Var;
        no2 no2Var = null;
        po2 po2Var = null;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                Bundle bundle = (Bundle) o77.b(parcel, Bundle.CREATOR);
                if (parcel.readInt() != 0) {
                    z = true;
                } else {
                    z = false;
                }
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
                    if (queryLocalInterface instanceof po2) {
                        po2Var = (po2) queryLocalInterface;
                    } else {
                        pa6Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback", (byte) 6);
                        o77.f(parcel);
                        open(L1, readString, readString2, bundle, z, pa6Var);
                    }
                }
                pa6Var = po2Var;
                o77.f(parcel);
                open(L1, readString, readString2, bundle, z, pa6Var);
            } else {
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                String readString3 = parcel.readString();
                o77.f(parcel);
                endSession(L12, readString3);
            }
        } else {
            dp2 L13 = tx3.L1(parcel.readStrongBinder());
            ArrayList createTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
            IBinder readStrongBinder2 = parcel.readStrongBinder();
            if (readStrongBinder2 != null) {
                IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
                if (queryLocalInterface2 instanceof no2) {
                    no2Var = (no2) queryLocalInterface2;
                } else {
                    no2Var = new pa6(readStrongBinder2, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback", (byte) 6);
                }
            }
            o77.f(parcel);
            prewarm(L13, createTypedArrayList, no2Var);
        }
        parcel2.writeNoException();
        return true;
    }
}
