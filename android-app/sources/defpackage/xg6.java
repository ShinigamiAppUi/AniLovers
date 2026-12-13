package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class xg6 implements IInterface {
    public final IBinder z;

    public xg6(IBinder iBinder) {
        this.z = iBinder;
    }

    public final void H(n08 n08Var, wb2 wb2Var) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
            obtain.writeStrongBinder(n08Var);
            obtain.writeInt(1);
            e8a.a(wb2Var, obtain, 0);
            this.z.transact(46, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.z;
    }
}
