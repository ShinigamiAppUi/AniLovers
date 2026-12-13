package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class yq8 extends w1 {
    public static final Parcelable.Creator<yq8> CREATOR;
    public final boolean A;
    public final boolean B;
    public final ArrayList z;

    static {
        new yq8(null, false, false);
        CREATOR = new ir8((byte) 0);
    }

    public yq8(ArrayList arrayList, boolean z, boolean z2) {
        ArrayList arrayList2;
        if (arrayList == null) {
            arrayList2 = new ArrayList(0);
        } else {
            arrayList2 = new ArrayList(arrayList);
        }
        this.z = arrayList2;
        this.A = z;
        this.B = z2;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof yq8) {
                yq8 yq8Var = (yq8) obj;
                if (this.z.equals(yq8Var.z) && Boolean.valueOf(this.A).equals(Boolean.valueOf(yq8Var.A))) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, Boolean.valueOf(this.A)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.G(parcel, 1, new ArrayList(this.z));
        mv3.n(parcel, 2, this.A);
        mv3.n(parcel, 3, this.B);
        mv3.K(parcel, H);
    }
}
