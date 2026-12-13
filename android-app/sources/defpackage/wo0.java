package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class wo0 extends w1 {
    public static final Parcelable.Creator<wo0> CREATOR = new ql7(1);
    public final int A;
    public final int B;
    public final boolean C;
    public final int z;

    public wo0(int i, int i2, int i3, boolean z) {
        this.z = i;
        this.A = i2;
        this.B = i3;
        this.C = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wo0)) {
            return false;
        }
        wo0 wo0Var = (wo0) obj;
        if (this.z != wo0Var.z || this.A != wo0Var.A || this.B != wo0Var.B || this.C != wo0Var.C) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.z), Integer.valueOf(this.A), Integer.valueOf(this.B), Boolean.valueOf(this.C));
    }

    public final String toString() {
        int i = this.z;
        int length = String.valueOf(i).length();
        int i2 = this.A;
        int length2 = String.valueOf(i2).length();
        int i3 = this.B;
        int length3 = String.valueOf(i3).length();
        boolean z = this.C;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 19 + length3 + 13 + String.valueOf(z).length() + 1);
        rl0.s(sb, "ComplianceOptions{callerProductId=", i, ", dataOwnerProductId=", i2);
        sb.append(", processingReason=");
        sb.append(i3);
        sb.append(", isUserData=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.v(parcel, 3, this.B);
        mv3.n(parcel, 4, this.C);
        mv3.K(parcel, H);
    }
}
