package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class eh7 extends w1 {
    public static final Parcelable.Creator<eh7> CREATOR = new k27((byte) 18);
    public final String[] A;
    public final String[] B;
    public final String z;

    public eh7(String str, String[] strArr, String[] strArr2) {
        this.z = str;
        this.A = strArr;
        this.B = strArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.D(parcel, 2, this.A);
        mv3.D(parcel, 3, this.B);
        mv3.K(parcel, H);
    }
}
