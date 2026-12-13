package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class j35 extends w1 {
    public static final Parcelable.Creator<j35> CREATOR = new ql7(23);
    public final long z;

    public j35(long j) {
        this.z = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof j35) && this.z == ((j35) obj).z) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.z);
    }

    public final String toString() {
        long j = this.z;
        return sm4.p(j, "SourceUserContext(", ")", new StringBuilder(String.valueOf(j).length() + 19));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.z(parcel, 1, this.z);
        mv3.K(parcel, H);
    }
}
