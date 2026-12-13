package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class ox7 extends n77 implements hy7 {
    /* JADX WARN: Type inference failed for: r1v1, types: [pa6, hy7] */
    public static hy7 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.ILiteSdkInfo");
        if (queryLocalInterface instanceof hy7) {
            return (hy7) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.ads.internal.client.ILiteSdkInfo", (byte) 6);
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            gj7 adapterCreator = getAdapterCreator();
            parcel2.writeNoException();
            o77.e(parcel2, adapterCreator);
            return true;
        }
        bm8 liteSdkVersion = getLiteSdkVersion();
        parcel2.writeNoException();
        o77.d(parcel2, liteSdkVersion);
        return true;
    }
}
