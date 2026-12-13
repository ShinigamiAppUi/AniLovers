package defpackage;

import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class l01 extends Binder implements fo2 {
    public final /* synthetic */ g01 A;
    public final Handler z;

    public l01(g01 g01Var) {
        this.A = g01Var;
        attachInterface(this, fo2.e);
        this.z = new Handler(Looper.getMainLooper());
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z;
        Bundle b;
        String str = fo2.e;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        boolean z2 = false;
        Handler handler = this.z;
        g01 g01Var = this.A;
        switch (i) {
            case 2:
                int readInt = parcel.readInt();
                Bundle bundle = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var != null) {
                    handler.post(new pc((Object) this, readInt, (Parcelable) bundle, (byte) 2));
                    return true;
                }
                return true;
            case 3:
                String readString = parcel.readString();
                Bundle bundle2 = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var != null) {
                    handler.post(new i01(this, readString, bundle2, (byte) 0));
                    return true;
                }
                return true;
            case 4:
                Bundle bundle3 = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var != null) {
                    handler.post(new u28((Object) this, (Object) bundle3, (byte) 4, z2));
                }
                parcel2.writeNoException();
                return true;
            case 5:
                String readString2 = parcel.readString();
                Bundle bundle4 = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var != null) {
                    handler.post(new i01(this, readString2, bundle4, (byte) 1));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                int readInt2 = parcel.readInt();
                Uri uri = (Uri) lo.p(parcel, Uri.CREATOR);
                if (parcel.readInt() != 0) {
                    z = true;
                } else {
                    z = false;
                }
                Bundle bundle5 = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var != null) {
                    handler.post(new j01(this, readInt2, uri, z, bundle5));
                    return true;
                }
                return true;
            case 7:
                String readString3 = parcel.readString();
                Bundle bundle6 = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var == null) {
                    b = null;
                } else {
                    b = g01Var.b(readString3, bundle6);
                }
                parcel2.writeNoException();
                if (b != null) {
                    parcel2.writeInt(1);
                    b.writeToParcel(parcel2, 1);
                    return true;
                }
                parcel2.writeInt(0);
                return true;
            case 8:
                int readInt3 = parcel.readInt();
                int readInt4 = parcel.readInt();
                Bundle bundle7 = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var != null) {
                    handler.post(new k01(this, readInt3, readInt4, bundle7));
                    return true;
                }
                return true;
            case 9:
                Bundle bundle8 = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var != null) {
                    handler.post(new h01(this, bundle8, (byte) 1));
                    return true;
                }
                return true;
            case 10:
                int readInt5 = parcel.readInt();
                int readInt6 = parcel.readInt();
                int readInt7 = parcel.readInt();
                int readInt8 = parcel.readInt();
                int readInt9 = parcel.readInt();
                Bundle bundle9 = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var != null) {
                    handler.post(new h01(this, readInt5, readInt6, readInt7, readInt8, readInt9, bundle9));
                    return true;
                }
                return true;
            case 11:
                Bundle bundle10 = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var != null) {
                    handler.post(new h01(this, bundle10, (byte) 3));
                    return true;
                }
                return true;
            case 12:
                Bundle bundle11 = (Bundle) lo.p(parcel, Bundle.CREATOR);
                if (g01Var != null) {
                    handler.post(new h01(this, bundle11, (byte) 0));
                    return true;
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
