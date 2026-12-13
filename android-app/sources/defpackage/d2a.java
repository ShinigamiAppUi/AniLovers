package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class d2a extends w1 {
    public static final Parcelable.Creator<d2a> CREATOR = new ir8(18);
    public final boolean z;

    public d2a(boolean z) {
        this.z = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 2, this.z);
        mv3.K(parcel, H);
    }
}
