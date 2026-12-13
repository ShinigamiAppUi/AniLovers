package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class a18 implements im8, IInterface {
    public final IBinder z;

    public a18(IBinder iBinder) {
        this.z = iBinder;
    }

    @Override // defpackage.im8
    public final void B1(String str, Bundle bundle, cca ccaVar) {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
        obtain.writeString(str);
        int i = km7.a;
        obtain.writeInt(1);
        bundle.writeToParcel(obtain, 0);
        obtain.writeStrongBinder(ccaVar);
        try {
            this.z.transact(3, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.z;
    }

    @Override // defpackage.im8
    public final void k2(String str, Bundle bundle, hda hdaVar) {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
        obtain.writeString(str);
        int i = km7.a;
        obtain.writeInt(1);
        bundle.writeToParcel(obtain, 0);
        obtain.writeStrongBinder(hdaVar);
        try {
            this.z.transact(2, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
