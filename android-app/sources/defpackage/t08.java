package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class t08 implements fm8, IInterface {
    public final IBinder z;

    public t08(IBinder iBinder) {
        this.z = iBinder;
    }

    public final Parcel H(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.z.transact(i, parcel, obtain, 0);
                obtain.readException();
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.z;
    }
}
