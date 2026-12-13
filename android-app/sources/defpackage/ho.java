package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ho implements Parcelable {
    public static final Parcelable.Creator<ho> CREATOR = new gd6((byte) 5);
    public final ArrayList A;
    public final ArrayList z;

    public ho(Parcel parcel) {
        this.z = parcel.createStringArrayList();
        this.A = parcel.createTypedArrayList(go.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.z);
        parcel.writeTypedList(this.A);
    }

    public ho(ArrayList arrayList, ArrayList arrayList2) {
        this.z = arrayList;
        this.A = arrayList2;
    }
}
