package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class vg5 extends h {
    public static final Parcelable.Creator<vg5> CREATOR = new g((byte) 11);
    public CharSequence B;
    public boolean C;

    public vg5(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.B = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.C = parcel.readInt() == 1;
    }

    public final String toString() {
        return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.B) + "}";
    }

    @Override // defpackage.h, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        TextUtils.writeToParcel(this.B, parcel, i);
        parcel.writeInt(this.C ? 1 : 0);
    }
}
