package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class yoa extends w1 {
    public static final Parcelable.Creator<yoa> CREATOR = new e8a(20);
    public final int z;

    public yoa(int i) {
        this.z = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 2, this.z);
        mv3.K(parcel, H);
    }
}
