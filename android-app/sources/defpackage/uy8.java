package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class uy8 extends w1 {
    public static final Parcelable.Creator<uy8> CREATOR = new ir8(13);
    public final boolean A;
    public final ArrayList B;
    public final int C;
    public final String D;
    public final boolean E;
    public final int z;

    public uy8(int i, boolean z, ArrayList arrayList, int i2, String str, boolean z2) {
        ArrayList arrayList2 = new ArrayList();
        this.B = arrayList2;
        this.z = i;
        this.A = z;
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        this.C = i2;
        this.D = str;
        this.E = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 2, this.z);
        mv3.n(parcel, 3, this.A);
        mv3.E(parcel, 4, this.B);
        mv3.v(parcel, 5, this.C);
        mv3.C(parcel, 6, this.D);
        mv3.n(parcel, 7, this.E);
        mv3.K(parcel, H);
    }
}
