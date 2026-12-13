package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.media.session.PlaybackStateCompat;

/* loaded from: classes.dex */
public final class vo2 implements wo2 {
    public IBinder z;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.z;
    }

    @Override // defpackage.wo2
    public final PlaybackStateCompat g0() {
        PlaybackStateCompat playbackStateCompat;
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
            this.z.transact(28, obtain, obtain2, 0);
            obtain2.readException();
            if (obtain2.readInt() != 0) {
                playbackStateCompat = PlaybackStateCompat.CREATOR.createFromParcel(obtain2);
            } else {
                playbackStateCompat = null;
            }
            return playbackStateCompat;
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    @Override // defpackage.wo2
    public final void l3(uo2 uo2Var) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
            obtain.writeStrongBinder((pf3) uo2Var);
            this.z.transact(4, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    @Override // defpackage.wo2
    public final void z3(uo2 uo2Var) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
            obtain.writeStrongBinder((pf3) uo2Var);
            this.z.transact(3, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }
}
