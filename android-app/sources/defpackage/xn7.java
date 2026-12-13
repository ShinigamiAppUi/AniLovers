package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes.dex */
public final class xn7 extends w1 {
    public static final Parcelable.Creator<xn7> CREATOR = new ql7(6);
    public final List A;
    public final boolean z;

    public xn7(List list, boolean z) {
        this.z = z;
        this.A = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.n(parcel, 2, this.z);
        mv3.E(parcel, 3, this.A);
        mv3.K(parcel, H);
    }
}
