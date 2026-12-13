package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* loaded from: classes.dex */
public final class vd5 extends View.BaseSavedState {
    public static final Parcelable.Creator<vd5> CREATOR = new lt2((byte) 27);
    public final boolean z;

    public vd5(Parcel parcel) {
        super(parcel);
        boolean z;
        if (parcel.readByte() != 0) {
            z = true;
        } else {
            z = false;
        }
        this.z = z;
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.z ? (byte) 1 : (byte) 0);
    }

    public vd5(Parcelable parcelable, boolean z) {
        super(parcelable);
        this.z = z;
    }
}
