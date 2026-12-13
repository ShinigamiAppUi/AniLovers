package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class xo2 implements yo2 {
    public IBinder z;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.z;
    }

    @Override // defpackage.yo2
    public final void d1(String[] strArr) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(yo2.g);
            obtain.writeStringArray(strArr);
            this.z.transact(1, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
