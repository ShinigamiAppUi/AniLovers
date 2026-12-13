package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class tu6 extends w1 {
    public static final Parcelable.Creator<tu6> CREATOR = new oa6(28);
    public final kt6 A;
    public final kt6 z;

    public tu6(kt6 kt6Var, kt6 kt6Var2) {
        this.z = kt6Var;
        this.A = kt6Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu6)) {
            return false;
        }
        tu6 tu6Var = (tu6) obj;
        if (s00.c(this.z, tu6Var.z) && s00.c(this.A, tu6Var.A)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.A});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 2, this.z, i);
        mv3.B(parcel, 3, this.A, i);
        mv3.K(parcel, H);
    }
}
