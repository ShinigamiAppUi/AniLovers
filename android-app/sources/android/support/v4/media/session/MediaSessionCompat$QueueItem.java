package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaDescriptionCompat;
import defpackage.lt2;
import defpackage.sr1;
import defpackage.yh;

/* loaded from: classes.dex */
public final class MediaSessionCompat$QueueItem implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$QueueItem> CREATOR = new lt2((byte) 7);
    public final long A;
    public final MediaDescriptionCompat z;

    public MediaSessionCompat$QueueItem(MediaDescriptionCompat mediaDescriptionCompat, long j) {
        if (mediaDescriptionCompat != null) {
            if (j != -1) {
                this.z = mediaDescriptionCompat;
                this.A = j;
                return;
            } else {
                yh.l("Id cannot be QueueItem.UNKNOWN_ID");
                throw null;
            }
        }
        yh.l("Description cannot be null");
        throw null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaSession.QueueItem {Description=");
        sb.append(this.z);
        sb.append(", Id=");
        return sr1.i(this.A, " }", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.z.writeToParcel(parcel, i);
        parcel.writeLong(this.A);
    }

    public MediaSessionCompat$QueueItem(Parcel parcel) {
        this.z = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
        this.A = parcel.readLong();
    }
}
