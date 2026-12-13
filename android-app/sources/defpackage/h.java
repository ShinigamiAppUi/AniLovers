package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public abstract class h implements Parcelable {
    public static final f A = new h();
    public static final Parcelable.Creator<h> CREATOR = new g(0);
    public final Parcelable z;

    public h(Parcelable parcelable) {
        if (parcelable != null) {
            this.z = parcelable == A ? null : parcelable;
        } else {
            yh.l("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.z, i);
    }

    public h() {
        this.z = null;
    }

    public h(Parcel parcel, ClassLoader classLoader) {
        Parcelable readParcelable = parcel.readParcelable(classLoader);
        this.z = readParcelable == null ? A : readParcelable;
    }
}
