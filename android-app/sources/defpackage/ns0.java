package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;

/* loaded from: classes.dex */
public final class ns0 extends w1 {
    public static final Parcelable.Creator<ns0> CREATOR = new ir8((byte) 27);
    public final SparseArray z;

    public ns0(SparseArray sparseArray) {
        SparseArray sparseArray2;
        if (sparseArray != null) {
            sparseArray2 = sparseArray.clone();
        } else {
            sparseArray2 = new SparseArray(0);
        }
        this.z = sparseArray2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        SparseArray clone = this.z.clone();
        if (clone != null) {
            int H2 = mv3.H(parcel, 1);
            int size = clone.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeInt(clone.keyAt(i2));
                Parcelable parcelable = (Parcelable) clone.valueAt(i2);
                if (parcelable == null) {
                    parcel.writeInt(0);
                } else {
                    mv3.M(parcel, parcelable, 0);
                }
            }
            mv3.K(parcel, H2);
        }
        mv3.K(parcel, H);
    }
}
