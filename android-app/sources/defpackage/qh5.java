package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class qh5 extends w1 {
    public static final Parcelable.Creator<qh5> CREATOR = new ql7(2);
    public final int z;

    public qh5(int i) {
        this.z = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qh5) {
            return Integer.valueOf(this.z).equals(Integer.valueOf(((qh5) obj).z));
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.z));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.K(parcel, H);
    }
}
