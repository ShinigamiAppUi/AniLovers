package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class jw0 implements Parcelable {
    public static final Parcelable.Creator<jw0> CREATOR = new gd6((byte) 15);
    public final AtomicLong A;
    public final String z;

    public jw0(Parcel parcel) {
        this.z = parcel.readString();
        this.A = new AtomicLong(parcel.readLong());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.z);
        parcel.writeLong(this.A.get());
    }

    public jw0(String str) {
        this.z = str;
        this.A = new AtomicLong(0L);
    }
}
