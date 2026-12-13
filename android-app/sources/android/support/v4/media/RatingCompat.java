package android.support.v4.media;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.lt2;

/* loaded from: classes.dex */
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new lt2((byte) 18);
    public final float A;
    public final int z;

    public RatingCompat(int i, float f) {
        this.z = i;
        this.A = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.z;
    }

    public final String toString() {
        String valueOf;
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.z);
        sb.append(" rating=");
        float f = this.A;
        if (f < 0.0f) {
            valueOf = "unrated";
        } else {
            valueOf = String.valueOf(f);
        }
        sb.append(valueOf);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.z);
        parcel.writeFloat(this.A);
    }
}
