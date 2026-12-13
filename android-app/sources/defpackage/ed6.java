package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ed6 extends w1 {
    public static final Parcelable.Creator<ed6> CREATOR = new k27(2);
    public final String z;

    public ed6(String str) {
        this.z = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ed6)) {
            return false;
        }
        return s00.c(this.z, ((ed6) obj).z);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.K(parcel, H);
    }
}
