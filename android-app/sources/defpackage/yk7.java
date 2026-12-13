package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class yk7 extends w1 {
    public static final Parcelable.Creator<yk7> CREATOR = new k27(28);
    public final int A;
    public final int B;
    public final int z;

    public yk7(int i, int i2, int i3) {
        this.z = i;
        this.A = i2;
        this.B = i3;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof yk7)) {
            yk7 yk7Var = (yk7) obj;
            if (yk7Var.B == this.B && yk7Var.A == this.A && yk7Var.z == this.z) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new int[]{this.z, this.A, this.B});
    }

    public final String toString() {
        int i = this.z;
        int length = String.valueOf(i).length();
        int i2 = this.A;
        int length2 = String.valueOf(i2).length();
        int i3 = this.B;
        StringBuilder sb = new StringBuilder(s97.l(length, 1, length2, 1, String.valueOf(i3).length()));
        rl0.r(sb, i, ".", i2, ".");
        sb.append(i3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.v(parcel, 3, this.B);
        mv3.K(parcel, H);
    }
}
