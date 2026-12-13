package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes.dex */
public final class gg5 extends w1 {
    public static final Parcelable.Creator<gg5> CREATOR = new oa6(1);
    public List A;
    public final int z;

    public gg5(int i, List list) {
        this.z = i;
        this.A = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.G(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
