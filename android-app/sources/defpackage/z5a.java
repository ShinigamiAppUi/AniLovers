package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class z5a extends w1 {
    public static final Parcelable.Creator<z5a> CREATOR = new ir8((byte) 24);
    public final String A;
    public final w5a B;
    public final boolean C;
    public final String z;

    public z5a(String str, String str2, w5a w5aVar, boolean z) {
        this.z = str;
        this.A = str2;
        this.B = w5aVar;
        this.C = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z5a)) {
            return false;
        }
        z5a z5aVar = (z5a) obj;
        if (ox5.G(this.z, z5aVar.z) && ox5.G(this.A, z5aVar.A) && ox5.G(this.B, z5aVar.B) && this.C == z5aVar.C) {
            return true;
        }
        return false;
    }

    public final void m(StringBuilder sb) {
        sb.append("FlagOverride(");
        sb.append(this.z);
        sb.append(", ");
        sb.append(this.A);
        sb.append(", ");
        this.B.m(sb);
        sb.append(", ");
        sb.append(this.C);
        sb.append(')');
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        m(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.B(parcel, 4, this.B, i);
        mv3.n(parcel, 5, this.C);
        mv3.K(parcel, H);
    }
}
