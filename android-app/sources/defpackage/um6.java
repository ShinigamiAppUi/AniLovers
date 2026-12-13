package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class um6 extends w1 {
    public static final Parcelable.Creator<um6> CREATOR = new oa6(23);
    public String A;
    public jba B;
    public long C;
    public boolean D;
    public String E;
    public final t37 F;
    public long G;
    public t37 H;
    public final long I;
    public final t37 J;
    public String z;

    public um6(um6 um6Var) {
        vi9.h(um6Var);
        this.z = um6Var.z;
        this.A = um6Var.A;
        this.B = um6Var.B;
        this.C = um6Var.C;
        this.D = um6Var.D;
        this.E = um6Var.E;
        this.F = um6Var.F;
        this.G = um6Var.G;
        this.H = um6Var.H;
        this.I = um6Var.I;
        this.J = um6Var.J;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.B(parcel, 4, this.B, i);
        mv3.z(parcel, 5, this.C);
        mv3.n(parcel, 6, this.D);
        mv3.C(parcel, 7, this.E);
        mv3.B(parcel, 8, this.F, i);
        mv3.z(parcel, 9, this.G);
        mv3.B(parcel, 10, this.H, i);
        mv3.z(parcel, 11, this.I);
        mv3.B(parcel, 12, this.J, i);
        mv3.K(parcel, H);
    }

    public um6(String str, String str2, jba jbaVar, long j, boolean z, String str3, t37 t37Var, long j2, t37 t37Var2, long j3, t37 t37Var3) {
        this.z = str;
        this.A = str2;
        this.B = jbaVar;
        this.C = j;
        this.D = z;
        this.E = str3;
        this.F = t37Var;
        this.G = j2;
        this.H = t37Var2;
        this.I = j3;
        this.J = t37Var3;
    }
}
