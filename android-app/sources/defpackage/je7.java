package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class je7 extends n77 implements ke7 {
    public static ke7 x4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        if (queryLocalInterface instanceof ke7) {
            return (ke7) queryLocalInterface;
        }
        return new ie7(iBinder);
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeList(((de7) this).B);
            return true;
        }
        parcel2.writeNoException();
        parcel2.writeString(((de7) this).z);
        return true;
    }
}
