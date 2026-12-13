package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class n77 extends Binder implements IInterface {
    public n77(String str) {
        attachInterface(this, str);
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i > 16777215) {
            if (super.onTransact(i, parcel, parcel2, i2)) {
                return true;
            }
        } else {
            parcel.enforceInterface(getInterfaceDescriptor());
        }
        return w4(i, parcel, parcel2);
    }

    public boolean w4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                tx3.L1(parcel.readStrongBinder());
                parcel.readString();
                o77.f(parcel);
                break;
            case 3:
                break;
            case 4:
                parcel.createIntArray();
                o77.f(parcel);
                break;
            case 5:
                parcel.createByteArray();
                o77.f(parcel);
                break;
            case 6:
                parcel.readInt();
                o77.f(parcel);
                break;
            case 7:
                parcel.readInt();
                o77.f(parcel);
                break;
            case 8:
                tx3.L1(parcel.readStrongBinder());
                parcel.readString();
                parcel.readString();
                o77.f(parcel);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }
}
