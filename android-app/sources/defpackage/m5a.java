package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class m5a extends w1 {
    public static final Parcelable.Creator<m5a> CREATOR = new ir8(21);
    public final byte[] z;

    public m5a(byte[] bArr) {
        this.z = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.q(parcel, 2, this.z);
        mv3.K(parcel, H);
    }
}
