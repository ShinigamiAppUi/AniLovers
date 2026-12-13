package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class kt6 extends w1 {
    public static final Parcelable.Creator<kt6> CREATOR = new oa6((byte) 27);
    public final float A;
    public final float B;
    public final float z;

    public kt6(float f, float f2, float f3) {
        this.z = f;
        this.A = f2;
        this.B = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kt6)) {
            return false;
        }
        kt6 kt6Var = (kt6) obj;
        if (this.z == kt6Var.z && this.A == kt6Var.A && this.B == kt6Var.B) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.z), Float.valueOf(this.A), Float.valueOf(this.B)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.t(parcel, 2, this.z);
        mv3.t(parcel, 3, this.A);
        mv3.t(parcel, 4, this.B);
        mv3.K(parcel, H);
    }
}
