package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class sp7 extends w1 {
    public static final Parcelable.Creator<sp7> CREATOR = new ql7(12);
    public final String A;
    public final boolean B;
    public final boolean C;
    public final List D;
    public final boolean E;
    public final boolean F;
    public final List G;
    public final String z;

    public sp7(String str, String str2, boolean z, boolean z2, List list, boolean z3, boolean z4, List list2) {
        this.z = str;
        this.A = str2;
        this.B = z;
        this.C = z2;
        this.D = list;
        this.E = z3;
        this.F = z4;
        this.G = list2 == null ? new ArrayList() : list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.n(parcel, 4, this.B);
        mv3.n(parcel, 5, this.C);
        mv3.E(parcel, 6, this.D);
        mv3.n(parcel, 7, this.E);
        mv3.n(parcel, 8, this.F);
        mv3.E(parcel, 9, this.G);
        mv3.K(parcel, H);
    }
}
