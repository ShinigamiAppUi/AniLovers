package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class g6a extends w1 implements Comparable {
    public static final Parcelable.Creator<g6a> CREATOR = new ir8((byte) 26);
    public final int A;
    public final int z;

    public g6a(int i, int i2) {
        this.z = i;
        this.A = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        g6a g6aVar = (g6a) obj;
        int i = g6aVar.z;
        int i2 = this.z;
        if (i2 >= i) {
            if (i2 <= i) {
                int i3 = g6aVar.A;
                int i4 = this.A;
                if (i4 < i3) {
                    return -1;
                }
                if (i4 > i3) {
                    return 1;
                }
                return 0;
            }
            return 1;
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        g6a g6aVar;
        int i;
        int i2;
        int i3;
        int i4;
        if ((obj instanceof g6a) && (i2 = this.z) >= (i = (g6aVar = (g6a) obj).z) && i2 <= i && (i4 = this.A) >= (i3 = g6aVar.A) && i4 <= i3) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return (this.z * 31) + this.A;
    }

    public final String toString() {
        int i = this.z;
        int length = String.valueOf(i).length();
        int i2 = this.A;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(i2).length() + 1);
        rl0.s(sb, "GenericDimension(", i, ", ", i2);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
