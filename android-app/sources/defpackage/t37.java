package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class t37 extends w1 {
    public static final Parcelable.Creator<t37> CREATOR = new k27((byte) 9);
    public final u17 A;
    public final String B;
    public final long C;
    public final long D;
    public final String z;

    public t37(t37 t37Var, long j, long j2) {
        vi9.h(t37Var);
        this.z = t37Var.z;
        this.A = t37Var.A;
        this.B = t37Var.B;
        this.C = j;
        this.D = j2;
    }

    public final String toString() {
        String valueOf = String.valueOf(this.A);
        String str = this.B;
        int length = String.valueOf(str).length();
        String str2 = this.z;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + valueOf.length());
        rl0.t(sb, "origin=", str, ",name=", str2);
        return rl0.n(sb, ",params=", valueOf);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.B(parcel, 3, this.A, i);
        mv3.C(parcel, 4, this.B);
        mv3.z(parcel, 5, this.C);
        mv3.z(parcel, 6, this.D);
        mv3.K(parcel, H);
    }

    public t37(String str, u17 u17Var, String str2, long j, long j2) {
        this.z = str;
        this.A = u17Var;
        this.B = str2;
        this.C = j;
        this.D = j2;
    }
}
