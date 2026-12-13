package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.lt2;
import defpackage.ny5;
import defpackage.oy5;

/* loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new lt2((byte) 12);
    public final oy5 z;

    public ParcelImpl(Parcel parcel) {
        this.z = new ny5(parcel).h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new ny5(parcel).l(this.z);
    }

    public ParcelImpl(oy5 oy5Var) {
        this.z = oy5Var;
    }
}
