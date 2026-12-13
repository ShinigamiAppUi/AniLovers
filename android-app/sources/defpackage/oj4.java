package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class oj4 extends w1 {
    public static final Parcelable.Creator<oj4> CREATOR = new e8a((byte) 19);
    public final String A;
    public final String B;
    public final String C;
    public final String D;
    public int E;
    public final String F;
    public final String z;

    public oj4(int i, String str, String str2, String str3, String str4, String str5, String str6) {
        this.z = str;
        this.A = str2;
        this.B = str3;
        this.C = str4;
        this.D = str5;
        this.E = i;
        this.F = str6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.C(parcel, 3, this.B);
        mv3.C(parcel, 4, this.C);
        mv3.C(parcel, 5, this.D);
        mv3.v(parcel, 6, this.E);
        mv3.C(parcel, 7, this.F);
        mv3.K(parcel, H);
    }

    public oj4(String str, String str2, String str3, String str4, String str5) {
        this.z = str;
        this.A = str2;
        this.B = str3;
        this.C = str4;
        this.D = str5;
        this.F = "fcm-26.0.1";
    }
}
