package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class or8 extends w1 {
    public static final Parcelable.Creator<or8> CREATOR = new ir8(1);
    public final int A;
    public final nr8 B;
    public final int C;
    public final int D;
    public final int E;
    public final String F;
    public final int G;
    public final int H;
    public final int I;
    public final Context z;

    public or8(Context context, nr8 nr8Var, int i, int i2, int i3, String str, String str2) {
        int i4;
        nr8.values();
        this.z = context;
        this.A = nr8Var.ordinal();
        this.B = nr8Var;
        this.C = i;
        this.D = i2;
        this.E = i3;
        this.F = str;
        if ("oldest".equals(str2)) {
            i4 = 1;
        } else if ("lru".equals(str2) || !"lfu".equals(str2)) {
            i4 = 2;
        } else {
            i4 = 3;
        }
        this.I = i4;
        this.G = i4 - 1;
        this.H = 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.A);
        mv3.v(parcel, 2, this.C);
        mv3.v(parcel, 3, this.D);
        mv3.v(parcel, 4, this.E);
        mv3.C(parcel, 5, this.F);
        mv3.v(parcel, 6, this.G);
        mv3.v(parcel, 7, this.H);
        mv3.K(parcel, H);
    }

    public or8(int i, int i2, int i3, int i4, String str, int i5, int i6) {
        nr8[] values = nr8.values();
        this.z = null;
        this.A = i;
        this.B = values[i];
        this.C = i2;
        this.D = i3;
        this.E = i4;
        this.F = str;
        this.G = i5;
        this.I = new int[]{1, 2, 3}[i5];
        this.H = i6;
        int i7 = new int[]{1}[i6];
    }
}
