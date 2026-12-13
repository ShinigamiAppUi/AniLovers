package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class l12 implements Parcelable {
    public static final Parcelable.Creator<l12> CREATOR = new gd6((byte) 27);
    public ArrayList A;
    public go[] B;
    public int C;
    public String D;
    public ArrayList E;
    public ArrayList F;
    public ArrayList G;
    public ArrayList z;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.z);
        parcel.writeStringList(this.A);
        parcel.writeTypedArray(this.B, i);
        parcel.writeInt(this.C);
        parcel.writeString(this.D);
        parcel.writeStringList(this.E);
        parcel.writeTypedList(this.F);
        parcel.writeTypedList(this.G);
    }
}
