package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class r9a extends w1 {
    public static final Parcelable.Creator<r9a> CREATOR = new e8a(5);
    public final List z;

    public r9a(ArrayList arrayList) {
        this.z = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.G(parcel, 1, this.z);
        mv3.K(parcel, H);
    }
}
