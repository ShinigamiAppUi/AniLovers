package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class ho7 extends w1 {
    public static final Parcelable.Creator<ho7> CREATOR = new ql7(8);
    public final ky5 A;
    public final ApplicationInfo B;
    public final String C;
    public final List D;
    public final PackageInfo E;
    public final String F;
    public final String G;
    public or8 H;
    public String I;
    public final boolean J;
    public final boolean K;
    public final Bundle L;
    public final Bundle z;

    public ho7(Bundle bundle, ky5 ky5Var, ApplicationInfo applicationInfo, String str, ArrayList arrayList, PackageInfo packageInfo, String str2, String str3, or8 or8Var, String str4, boolean z, boolean z2, Bundle bundle2) {
        this.z = bundle;
        this.A = ky5Var;
        this.C = str;
        this.B = applicationInfo;
        this.D = arrayList;
        this.E = packageInfo;
        this.F = str2;
        this.G = str3;
        this.H = or8Var;
        this.I = str4;
        this.J = z;
        this.K = z2;
        this.L = bundle2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.p(parcel, 1, this.z);
        mv3.B(parcel, 2, this.A, i);
        mv3.B(parcel, 3, this.B, i);
        mv3.C(parcel, 4, this.C);
        mv3.E(parcel, 5, this.D);
        mv3.B(parcel, 6, this.E, i);
        mv3.C(parcel, 7, this.F);
        mv3.C(parcel, 9, this.G);
        mv3.B(parcel, 10, this.H, i);
        mv3.C(parcel, 11, this.I);
        mv3.n(parcel, 12, this.J);
        mv3.n(parcel, 13, this.K);
        mv3.p(parcel, 14, this.L);
        mv3.K(parcel, H);
    }
}
