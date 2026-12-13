package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class zd6 extends w1 {
    public static final Parcelable.Creator<zd6> CREATOR = new oa6(20);
    public final boolean A;
    public final boolean B;
    public final String C;
    public final String D;
    public final String E;
    public final String F;
    public final String G;
    public final boolean H;
    public final boolean I;
    public final int z;

    public zd6(int i, boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, boolean z3, boolean z4) {
        this.z = i;
        this.A = z;
        this.B = z2;
        this.C = str;
        this.D = str2;
        this.E = str3;
        this.F = str4;
        this.G = str5;
        this.H = z3;
        this.I = z4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zd6)) {
            return false;
        }
        zd6 zd6Var = (zd6) obj;
        if (this.z == zd6Var.z && this.A == zd6Var.A && this.B == zd6Var.B && TextUtils.equals(this.C, zd6Var.C) && TextUtils.equals(this.D, zd6Var.D) && TextUtils.equals(this.E, zd6Var.E) && TextUtils.equals(this.F, zd6Var.F) && TextUtils.equals(this.G, zd6Var.G) && this.H == zd6Var.H && this.I == zd6Var.I) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.z), Boolean.valueOf(this.A), Boolean.valueOf(this.B), this.C, this.D, this.E, this.F, this.G, Boolean.valueOf(this.H), Boolean.valueOf(this.I)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 2, this.z);
        mv3.n(parcel, 3, this.A);
        mv3.n(parcel, 4, this.B);
        mv3.C(parcel, 5, this.C);
        mv3.C(parcel, 6, this.D);
        mv3.C(parcel, 7, this.E);
        mv3.C(parcel, 8, this.F);
        mv3.C(parcel, 9, this.G);
        mv3.n(parcel, 10, this.H);
        mv3.n(parcel, 11, this.I);
        mv3.K(parcel, H);
    }
}
