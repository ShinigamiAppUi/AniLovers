package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ig3 extends w1 {
    public final long A;
    public final boolean B;
    public final boolean C;
    public final long z;
    public static final a73 D = new a73("MediaLiveSeekableRange", null);
    public static final Parcelable.Creator<ig3> CREATOR = new k27((byte) 17);

    public ig3(long j, long j2, boolean z, boolean z2) {
        this.z = Math.max(j, 0L);
        this.A = Math.max(j2, 0L);
        this.B = z;
        this.C = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ig3)) {
            return false;
        }
        ig3 ig3Var = (ig3) obj;
        if (this.z == ig3Var.z && this.A == ig3Var.A && this.B == ig3Var.B && this.C == ig3Var.C) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.z), Long.valueOf(this.A), Boolean.valueOf(this.B), Boolean.valueOf(this.C)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.z(parcel, 2, this.z);
        mv3.z(parcel, 3, this.A);
        mv3.n(parcel, 4, this.B);
        mv3.n(parcel, 5, this.C);
        mv3.K(parcel, H);
    }
}
