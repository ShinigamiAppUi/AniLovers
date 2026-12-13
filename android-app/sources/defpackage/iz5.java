package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class iz5 extends w1 {
    public static final a73 C = new a73("VideoInfo", null);
    public static final Parcelable.Creator<iz5> CREATOR = new ql7(22);
    public final int A;
    public final int B;
    public final int z;

    public iz5(int i, int i2, int i3) {
        this.z = i;
        this.A = i2;
        this.B = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz5)) {
            return false;
        }
        iz5 iz5Var = (iz5) obj;
        if (this.A == iz5Var.A && this.z == iz5Var.z && this.B == iz5Var.B) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A), Integer.valueOf(this.z), Integer.valueOf(this.B)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 2, this.z);
        mv3.v(parcel, 3, this.A);
        mv3.v(parcel, 4, this.B);
        mv3.K(parcel, H);
    }
}
