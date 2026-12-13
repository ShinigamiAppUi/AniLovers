package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class jd3 extends h {
    public static final Parcelable.Creator<jd3> CREATOR = new g((byte) 6);
    public boolean B;

    public jd3(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        if (classLoader == null) {
            jd3.class.getClassLoader();
        }
        this.B = parcel.readInt() == 1;
    }

    @Override // defpackage.h, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.B ? 1 : 0);
    }
}
