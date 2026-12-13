package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class kq8 extends w1 {
    public static final Parcelable.Creator<kq8> CREATOR = new ql7(29);
    public final byte[] A;
    public final ArrayList B;
    public final String z;

    public kq8(String str, byte[] bArr, ArrayList arrayList) {
        ArrayList arrayList2;
        this.z = str;
        this.A = bArr;
        if (arrayList == null) {
            arrayList2 = new ArrayList(0);
        } else {
            arrayList2 = new ArrayList(arrayList);
        }
        this.B = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof kq8) {
                kq8 kq8Var = (kq8) obj;
                if (Objects.equals(this.z, kq8Var.z) && Objects.equals(this.A, kq8Var.A) && this.B.equals(kq8Var.B)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.A, this.B});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.q(parcel, 2, this.A);
        mv3.x(parcel, 3, new ArrayList(this.B));
        mv3.K(parcel, H);
    }
}
