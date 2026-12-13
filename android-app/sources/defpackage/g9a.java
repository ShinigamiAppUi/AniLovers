package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class g9a extends w1 {
    public static final Parcelable.Creator<g9a> CREATOR = new e8a((byte) 3);
    public byte[] A;
    public final String B;
    public final Bundle C;
    public final int D;
    public final long E;
    public String F;
    public final long z;

    public g9a(long j, byte[] bArr, String str, Bundle bundle, int i, long j2, String str2) {
        this.z = j;
        this.A = bArr;
        this.B = str;
        this.C = bundle;
        this.D = i;
        this.E = j2;
        this.F = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.z(parcel, 1, this.z);
        mv3.q(parcel, 2, this.A);
        mv3.C(parcel, 3, this.B);
        mv3.p(parcel, 4, this.C);
        mv3.v(parcel, 5, this.D);
        mv3.z(parcel, 6, this.E);
        mv3.C(parcel, 7, this.F);
        mv3.K(parcel, H);
    }
}
