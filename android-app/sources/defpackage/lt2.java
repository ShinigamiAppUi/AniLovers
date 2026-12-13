package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.media.MediaDescription;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import android.view.View;
import androidx.versionedparcelable.ParcelImpl;
import com.google.firebase.perf.metrics.Trace;
import defpackage.lt2;

/* loaded from: classes.dex */
public final class lt2 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ lt2(byte b) {
        this.a = b;
    }

    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, hp2] */
    /* JADX WARN: Type inference failed for: r4v15, types: [ct3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v16, types: [android.view.View$BaseSavedState, tt3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18, types: [android.support.v4.media.session.ParcelableVolumeInfo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, n33] */
    /* JADX WARN: Type inference failed for: r4v34, types: [oo4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v37, types: [java.lang.Object, n55] */
    /* JADX WARN: Type inference failed for: r4v38, types: [java.lang.Object, o55] */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.view.View$BaseSavedState, u73, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [android.view.View$BaseSavedState, wd3, java.lang.Object] */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        boolean z;
        boolean z2;
        PendingIntent pendingIntent = null;
        ip2 ip2Var = null;
        Bundle bundle = null;
        PendingIntent pendingIntent2 = null;
        boolean z3 = false;
        switch (this.a) {
            case 0:
                parcel.getClass();
                Parcelable readParcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                readParcelable.getClass();
                return new mt2((IntentSender) readParcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 1:
                ?? obj = new Object();
                obj.z = parcel.readInt();
                obj.A = parcel.readInt();
                if (parcel.readInt() == 1) {
                    z3 = true;
                }
                obj.B = z3;
                return obj;
            case 2:
                ?? baseSavedState = new View.BaseSavedState(parcel);
                baseSavedState.z = parcel.readString();
                baseSavedState.B = parcel.readFloat();
                if (parcel.readInt() == 1) {
                    z3 = true;
                }
                baseSavedState.C = z3;
                baseSavedState.D = parcel.readString();
                baseSavedState.E = parcel.readInt();
                baseSavedState.F = parcel.readInt();
                return baseSavedState;
            case 3:
                ?? baseSavedState2 = new View.BaseSavedState(parcel);
                baseSavedState2.z = ((Integer) parcel.readValue(wd3.class.getClassLoader())).intValue();
                return baseSavedState2;
            case 4:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new lt2(4);
                    public final MediaDescriptionCompat A;
                    public final int z;

                    {
                        this.z = parcel.readInt();
                        this.A = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.z + ", mDescription=" + this.A + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i) {
                        parcel2.writeInt(this.z);
                        this.A.writeToParcel(parcel2, i);
                    }
                };
            case 5:
                return MediaDescriptionCompat.a(MediaDescription.CREATOR.createFromParcel(parcel));
            case 6:
                return new MediaMetadataCompat(parcel);
            case 7:
                return new MediaSessionCompat$QueueItem(parcel);
            case 8:
                return new MediaSessionCompat$Token(parcel.readParcelable(null), null);
            case 9:
                return bo3.a(parcel.readInt(), parcel.readInt());
            case 10:
                ?? obj2 = new Object();
                obj2.z = parcel.readInt();
                obj2.A = (k14) parcel.readParcelable(ct3.class.getClassLoader());
                return obj2;
            case 11:
                ?? baseSavedState3 = new View.BaseSavedState(parcel);
                baseSavedState3.z = parcel.readInt();
                return baseSavedState3;
            case 12:
                return new ParcelImpl(parcel);
            case 13:
                ?? obj3 = new Object();
                obj3.z = parcel.readInt();
                obj3.B = parcel.readInt();
                obj3.C = parcel.readInt();
                obj3.D = parcel.readInt();
                obj3.A = parcel.readInt();
                return obj3;
            case 14:
                int M = lu2.M(parcel);
                while (parcel.dataPosition() < M) {
                    int readInt = parcel.readInt();
                    if (((char) readInt) != 1) {
                        lu2.K(parcel, readInt);
                    } else {
                        pendingIntent = (PendingIntent) lu2.n(parcel, readInt, PendingIntent.CREATOR);
                    }
                }
                lu2.u(parcel, M);
                return new p24(pendingIntent);
            case 15:
                int M2 = lu2.M(parcel);
                while (parcel.dataPosition() < M2) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        lu2.K(parcel, readInt2);
                    } else {
                        pendingIntent2 = (PendingIntent) lu2.n(parcel, readInt2, PendingIntent.CREATOR);
                    }
                }
                lu2.u(parcel, M2);
                return new s24(pendingIntent2);
            case 16:
                return new a34(parcel);
            case 17:
                return new PlaybackStateCompat(parcel);
            case 18:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 19:
                int M3 = lu2.M(parcel);
                while (parcel.dataPosition() < M3) {
                    lu2.K(parcel, parcel.readInt());
                }
                lu2.u(parcel, M3);
                return new Object();
            case 20:
                int M4 = lu2.M(parcel);
                while (parcel.dataPosition() < M4) {
                    lu2.K(parcel, parcel.readInt());
                }
                lu2.u(parcel, M4);
                return new Object();
            case lb7.zzm /* 21 */:
                int M5 = lu2.M(parcel);
                while (parcel.dataPosition() < M5) {
                    lu2.K(parcel, parcel.readInt());
                }
                lu2.u(parcel, M5);
                return new Object();
            case 22:
                int M6 = lu2.M(parcel);
                while (parcel.dataPosition() < M6) {
                    int readInt3 = parcel.readInt();
                    if (((char) readInt3) != 2) {
                        lu2.K(parcel, readInt3);
                    } else {
                        bundle = lu2.h(parcel, readInt3);
                    }
                }
                lu2.u(parcel, M6);
                return new jl4(bundle);
            case 23:
                ?? obj4 = new Object();
                IBinder readStrongBinder = parcel.readStrongBinder();
                int i = no4.A;
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface(ip2.j);
                    if (queryLocalInterface != null && (queryLocalInterface instanceof ip2)) {
                        ip2Var = (ip2) queryLocalInterface;
                    } else {
                        ?? obj5 = new Object();
                        obj5.z = readStrongBinder;
                        ip2Var = obj5;
                    }
                }
                obj4.z = ip2Var;
                return obj4;
            case 24:
                int M7 = lu2.M(parcel);
                while (parcel.dataPosition() < M7) {
                    lu2.K(parcel, parcel.readInt());
                }
                lu2.u(parcel, M7);
                return new Object();
            case 25:
                ?? obj6 = new Object();
                obj6.z = parcel.readInt();
                obj6.A = parcel.readInt();
                if (parcel.readInt() == 1) {
                    z3 = true;
                }
                obj6.C = z3;
                int readInt4 = parcel.readInt();
                if (readInt4 > 0) {
                    int[] iArr = new int[readInt4];
                    obj6.B = iArr;
                    parcel.readIntArray(iArr);
                }
                return obj6;
            case 26:
                ?? obj7 = new Object();
                obj7.z = parcel.readInt();
                obj7.A = parcel.readInt();
                int readInt5 = parcel.readInt();
                obj7.B = readInt5;
                if (readInt5 > 0) {
                    int[] iArr2 = new int[readInt5];
                    obj7.C = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int readInt6 = parcel.readInt();
                obj7.D = readInt6;
                if (readInt6 > 0) {
                    int[] iArr3 = new int[readInt6];
                    obj7.E = iArr3;
                    parcel.readIntArray(iArr3);
                }
                if (parcel.readInt() == 1) {
                    z = true;
                } else {
                    z = false;
                }
                obj7.G = z;
                if (parcel.readInt() == 1) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                obj7.H = z2;
                if (parcel.readInt() == 1) {
                    z3 = true;
                }
                obj7.I = z3;
                obj7.F = parcel.readArrayList(n55.class.getClassLoader());
                return obj7;
            case 27:
                return new vd5(parcel);
            case 28:
                return new oj5(parcel.readLong(), parcel.readLong());
            default:
                return new Trace(parcel, false);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new mt2[i];
            case 1:
                return new n33[i];
            case 2:
                return new u73[i];
            case 3:
                return new wd3[i];
            case 4:
                return new MediaBrowserCompat$MediaItem[i];
            case 5:
                return new MediaDescriptionCompat[i];
            case 6:
                return new MediaMetadataCompat[i];
            case 7:
                return new MediaSessionCompat$QueueItem[i];
            case 8:
                return new MediaSessionCompat$Token[i];
            case 9:
                return new bo3[i];
            case 10:
                return new ct3[i];
            case 11:
                return new tt3[i];
            case 12:
                return new ParcelImpl[i];
            case 13:
                return new ParcelableVolumeInfo[i];
            case 14:
                return new p24[i];
            case 15:
                return new s24[i];
            case 16:
                return new a34[i];
            case 17:
                return new PlaybackStateCompat[i];
            case 18:
                return new RatingCompat[i];
            case 19:
                return new mj4[i];
            case 20:
                return new nj4[i];
            case lb7.zzm /* 21 */:
                return new zj4[i];
            case 22:
                return new jl4[i];
            case 23:
                return new oo4[i];
            case 24:
                return new d15[i];
            case 25:
                return new n55[i];
            case 26:
                return new o55[i];
            case 27:
                return new vd5[i];
            case 28:
                return new oj5[i];
            default:
                return new Trace[i];
        }
    }
}
