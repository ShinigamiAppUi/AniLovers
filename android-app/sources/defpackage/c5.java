package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class c5 extends w1 {
    public final long A;
    public final String B;
    public final String C;
    public final long D;
    public final long z;
    public static final a73 E = new a73("AdBreakStatus", null);
    public static final Parcelable.Creator<c5> CREATOR = new ql7(0);

    public c5(long j, long j2, String str, String str2, long j3) {
        this.z = j;
        this.A = j2;
        this.B = str;
        this.C = str2;
        this.D = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c5)) {
            return false;
        }
        c5 c5Var = (c5) obj;
        if (this.z == c5Var.z && this.A == c5Var.A && s00.c(this.B, c5Var.B) && s00.c(this.C, c5Var.C) && this.D == c5Var.D) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.z), Long.valueOf(this.A), this.B, this.C, Long.valueOf(this.D)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.z(parcel, 2, this.z);
        mv3.z(parcel, 3, this.A);
        mv3.C(parcel, 4, this.B);
        mv3.C(parcel, 5, this.C);
        mv3.z(parcel, 6, this.D);
        mv3.K(parcel, H);
    }
}
