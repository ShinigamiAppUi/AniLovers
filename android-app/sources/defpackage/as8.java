package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class as8 extends w1 {
    public static final Parcelable.Creator<as8> CREATOR = new ir8((byte) 3);
    public final int A;
    public final q6a B;
    public final int C;
    public final boolean D;
    public final String z;

    public as8(String str, int i, q6a q6aVar, int i2, boolean z) {
        this.z = str;
        this.A = i;
        this.B = q6aVar;
        this.C = i2;
        this.D = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof as8) {
                as8 as8Var = (as8) obj;
                if (this.z.equals(as8Var.z) && this.A == as8Var.A && this.B.m(as8Var.B)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.z, Integer.valueOf(this.A), this.B);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.B(parcel, 3, this.B, i);
        mv3.v(parcel, 4, this.C);
        mv3.n(parcel, 5, this.D);
        mv3.K(parcel, H);
    }
}
