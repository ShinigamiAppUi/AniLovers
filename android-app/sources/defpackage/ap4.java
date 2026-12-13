package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public abstract class ap4 implements Parcelable {
    public static final Parcelable.Creator<ap4> CREATOR = new k27(6);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        qd6 qd6Var = (qd6) this;
        parcel.writeParcelable(qd6Var.z, 0);
        parcel.writeInt(qd6Var.A ? 1 : 0);
    }
}
