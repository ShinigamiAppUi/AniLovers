package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.media.session.PlaybackStateCompat;

/* loaded from: classes.dex */
public final class to2 implements uo2 {
    public IBinder z;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.z;
    }

    @Override // defpackage.uo2
    public final void l4(PlaybackStateCompat playbackStateCompat) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(1);
            playbackStateCompat.writeToParcel(obtain, 0);
            this.z.transact(3, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
