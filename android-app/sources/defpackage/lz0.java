package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class lz0 extends w1 {
    public static final Parcelable.Creator<lz0> CREATOR = new oa6(24);
    public final String A;
    public final String z;

    public lz0(String str, String str2) {
        this.z = str;
        this.A = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lz0)) {
            return false;
        }
        lz0 lz0Var = (lz0) obj;
        if (Objects.equals(this.z, lz0Var.z) && Objects.equals(this.A, lz0Var.A)) {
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
        mv3.C(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
