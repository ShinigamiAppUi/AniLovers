package android.support.v4.media.session;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import defpackage.ij3;
import defpackage.lb7;
import defpackage.nj3;
import defpackage.uo2;
import defpackage.vz5;
import defpackage.wo2;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class d extends Binder implements wo2 {
    public static final /* synthetic */ int A = 0;
    public final /* synthetic */ ij3 z;

    public d(ij3 ij3Var) {
        this.z = ij3Var;
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
    }

    @Override // defpackage.wo2
    public final PlaybackStateCompat g0() {
        long j;
        ij3 ij3Var = this.z;
        PlaybackStateCompat playbackStateCompat = ij3Var.f;
        MediaMetadataCompat mediaMetadataCompat = ij3Var.g;
        if (playbackStateCompat != null) {
            float f = playbackStateCompat.C;
            long j2 = playbackStateCompat.G;
            int i = playbackStateCompat.z;
            long j3 = playbackStateCompat.A;
            long j4 = -1;
            if (j3 != -1 && ((i == 3 || i == 4 || i == 5) && j2 > 0)) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j5 = (f * ((float) (elapsedRealtime - j2))) + j3;
                if (mediaMetadataCompat != null) {
                    Bundle bundle = mediaMetadataCompat.z;
                    if (bundle.containsKey("android.media.metadata.DURATION")) {
                        j4 = bundle.getLong("android.media.metadata.DURATION", 0L);
                    }
                }
                if (j4 >= 0 && j5 > j4) {
                    j = j4;
                } else if (j5 < 0) {
                    j = 0;
                } else {
                    j = j5;
                }
                ArrayList arrayList = new ArrayList();
                long j6 = playbackStateCompat.B;
                long j7 = playbackStateCompat.D;
                int i2 = playbackStateCompat.E;
                CharSequence charSequence = playbackStateCompat.F;
                ArrayList arrayList2 = playbackStateCompat.H;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                return new PlaybackStateCompat(playbackStateCompat.z, j, j6, playbackStateCompat.C, j7, i2, charSequence, elapsedRealtime, arrayList, playbackStateCompat.I, playbackStateCompat.J);
            }
        }
        return playbackStateCompat;
    }

    @Override // defpackage.wo2
    public final void l3(uo2 uo2Var) {
        this.z.e.unregister(uo2Var);
        Binder.getCallingPid();
        Binder.getCallingUid();
        synchronized (this.z.c) {
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [to2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [to2, java.lang.Object] */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 1598968902) {
            uo2 uo2Var = null;
            uo2 uo2Var2 = null;
            switch (i) {
                case 1:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readString();
                    if (parcel.readInt() != 0) {
                    }
                    if (parcel.readInt() != 0) {
                        MediaSessionCompat$ResultReceiverWrapper.CREATOR.createFromParcel(parcel);
                    }
                    vz5.f();
                    return false;
                case 2:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    if (parcel.readInt() != 0) {
                    }
                    vz5.f();
                    return false;
                case 3:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    IBinder readStrongBinder = parcel.readStrongBinder();
                    if (readStrongBinder != null) {
                        IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                        if (queryLocalInterface != null && (queryLocalInterface instanceof uo2)) {
                            uo2Var = (uo2) queryLocalInterface;
                        } else {
                            ?? obj = new Object();
                            obj.z = readStrongBinder;
                            uo2Var = obj;
                        }
                    }
                    z3(uo2Var);
                    parcel2.writeNoException();
                    return true;
                case 4:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    IBinder readStrongBinder2 = parcel.readStrongBinder();
                    if (readStrongBinder2 != null) {
                        IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                        if (queryLocalInterface2 != null && (queryLocalInterface2 instanceof uo2)) {
                            uo2Var2 = (uo2) queryLocalInterface2;
                        } else {
                            ?? obj2 = new Object();
                            obj2.z = readStrongBinder2;
                            uo2Var2 = obj2;
                        }
                    }
                    l3(uo2Var2);
                    parcel2.writeNoException();
                    return true;
                case 5:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 6:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 7:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 8:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 9:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 10:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 11:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readInt();
                    parcel.readInt();
                    parcel.readString();
                    vz5.f();
                    return false;
                case 12:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readInt();
                    parcel.readInt();
                    parcel.readString();
                    vz5.f();
                    return false;
                case 13:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 14:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readString();
                    if (parcel.readInt() != 0) {
                    }
                    vz5.f();
                    return false;
                case 15:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readString();
                    if (parcel.readInt() != 0) {
                    }
                    vz5.f();
                    return false;
                case 16:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    if (parcel.readInt() != 0) {
                    }
                    if (parcel.readInt() != 0) {
                    }
                    vz5.f();
                    return false;
                case 17:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readLong();
                    vz5.f();
                    return false;
                case 18:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 19:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 20:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case lb7.zzm /* 21 */:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 22:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 23:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 24:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readLong();
                    vz5.f();
                    return false;
                case 25:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    if (parcel.readInt() != 0) {
                        RatingCompat.CREATOR.createFromParcel(parcel);
                    }
                    vz5.f();
                    return false;
                case 26:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readString();
                    if (parcel.readInt() != 0) {
                    }
                    vz5.f();
                    return false;
                case 27:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 28:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    PlaybackStateCompat g0 = g0();
                    parcel2.writeNoException();
                    if (g0 != null) {
                        parcel2.writeInt(1);
                        g0.writeToParcel(parcel2, 1);
                        return true;
                    }
                    parcel2.writeInt(0);
                    return true;
                case 29:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeTypedList(null);
                    return true;
                case 30:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 31:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 32:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 33:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    vz5.f();
                    return false;
                case 34:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readString();
                    if (parcel.readInt() != 0) {
                    }
                    vz5.f();
                    return false;
                case 35:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readString();
                    if (parcel.readInt() != 0) {
                    }
                    vz5.f();
                    return false;
                case 36:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    if (parcel.readInt() != 0) {
                    }
                    if (parcel.readInt() != 0) {
                    }
                    vz5.f();
                    return false;
                case 37:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 38:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 39:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readInt();
                    vz5.f();
                    return false;
                case 40:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readInt();
                    parcel2.writeNoException();
                    return true;
                case 41:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    if (parcel.readInt() != 0) {
                        MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }
                    vz5.f();
                    return false;
                case 42:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    if (parcel.readInt() != 0) {
                        MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }
                    parcel.readInt();
                    vz5.f();
                    return false;
                case 43:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    if (parcel.readInt() != 0) {
                        MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }
                    vz5.f();
                    return false;
                case 44:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readInt();
                    vz5.f();
                    return false;
                case 45:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 46:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readInt();
                    vz5.f();
                    return false;
                case 47:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 48:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readInt();
                    vz5.f();
                    return false;
                case 49:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readFloat();
                    vz5.f();
                    return false;
                case 50:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 51:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    if (parcel.readInt() != 0) {
                        RatingCompat.CREATOR.createFromParcel(parcel);
                    }
                    if (parcel.readInt() != 0) {
                    }
                    vz5.f();
                    return false;
                default:
                    return super.onTransact(i, parcel, parcel2, i2);
            }
        }
        parcel2.writeString("android.support.v4.media.session.IMediaSession");
        return true;
    }

    @Override // defpackage.wo2
    public final void z3(uo2 uo2Var) {
        if (this.z.d) {
            return;
        }
        this.z.e.register(uo2Var, new nj3("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
        synchronized (this.z.c) {
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
