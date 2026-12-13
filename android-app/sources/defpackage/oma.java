package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class oma extends w1 {
    public static final Parcelable.Creator<oma> CREATOR = new e8a(18);
    public long A;
    public wb8 B;
    public final Bundle C;
    public final String D;
    public final String E;
    public final String F;
    public final String G;
    public final String z;

    public oma(String str, long j, wb8 wb8Var, Bundle bundle, String str2, String str3, String str4, String str5) {
        this.z = str;
        this.A = j;
        this.B = wb8Var;
        this.C = bundle;
        this.D = str2;
        this.E = str3;
        this.F = str4;
        this.G = str5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.z(parcel, 2, this.A);
        mv3.B(parcel, 3, this.B, i);
        mv3.p(parcel, 4, this.C);
        mv3.C(parcel, 5, this.D);
        mv3.C(parcel, 6, this.E);
        mv3.C(parcel, 7, this.F);
        mv3.C(parcel, 8, this.G);
        mv3.K(parcel, H);
    }
}
