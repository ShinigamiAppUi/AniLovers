package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ct3 implements Parcelable {
    public static final Parcelable.Creator<ct3> CREATOR = new lt2((byte) 10);
    public k14 A;
    public int z;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.z);
        parcel.writeParcelable(this.A, 0);
    }
}
