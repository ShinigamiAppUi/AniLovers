package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class d6a extends w1 {
    public static final Parcelable.Creator<d6a> CREATOR = new ir8(25);
    public final List z;

    public d6a(ArrayList arrayList) {
        this.z = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d6a)) {
            return false;
        }
        return this.z.equals(((d6a) obj).z);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlagOverrides(");
        boolean z = true;
        for (z5a z5aVar : this.z) {
            if (!z) {
                sb.append(", ");
            }
            z5aVar.m(sb);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.G(parcel, 2, this.z);
        mv3.K(parcel, H);
    }
}
