package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class n55 implements Parcelable {
    public static final Parcelable.Creator<n55> CREATOR = new lt2((byte) 25);
    public int A;
    public int[] B;
    public boolean C;
    public int z;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "FullSpanItem{mPosition=" + this.z + ", mGapDir=" + this.A + ", mHasUnwantedGapAfter=" + this.C + ", mGapPerSpan=" + Arrays.toString(this.B) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.z);
        parcel.writeInt(this.A);
        parcel.writeInt(this.C ? 1 : 0);
        int[] iArr = this.B;
        if (iArr != null && iArr.length > 0) {
            parcel.writeInt(iArr.length);
            parcel.writeIntArray(this.B);
        } else {
            parcel.writeInt(0);
        }
    }
}
