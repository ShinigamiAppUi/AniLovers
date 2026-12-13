package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class mx6 extends w1 {
    public static final Parcelable.Creator<mx6> CREATOR = new oa6((byte) 29);
    public final String A;
    public final int B;
    public final long C;
    public final String z;

    public mx6(long j, int i, String str, String str2) {
        this.z = str;
        this.A = str2;
        this.B = i;
        this.C = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mx6)) {
            return false;
        }
        mx6 mx6Var = (mx6) obj;
        if (Objects.equals(this.z, mx6Var.z) && Objects.equals(this.A, mx6Var.A) && this.B == mx6Var.B && this.C == mx6Var.C) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.z, this.A, Integer.valueOf(this.B), Long.valueOf(this.C));
    }

    public final String toString() {
        String str = this.z;
        int length = String.valueOf(str).length();
        String str2 = this.A;
        int length2 = String.valueOf(str2).length();
        int i = this.B;
        int length3 = String.valueOf(i).length();
        long j = this.C;
        StringBuilder sb = new StringBuilder(length + 54 + length2 + 9 + length3 + 6 + String.valueOf(j).length() + 1);
        rl0.t(sb, "DiagnosticSignalParcel{signalName='", str, "', signalMetadata='", str2);
        sb.append("', count=");
        sb.append(i);
        sb.append(", sum=");
        sb.append(j);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.v(parcel, 4, this.B);
        mv3.z(parcel, 5, this.C);
        mv3.K(parcel, H);
    }
}
