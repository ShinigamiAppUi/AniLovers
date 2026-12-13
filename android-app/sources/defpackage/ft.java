package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: classes.dex */
public final class ft extends h {
    public static final Parcelable.Creator<ft> CREATOR = new g((byte) 1);
    public final int B;
    public final int C;
    public final boolean D;
    public final boolean E;
    public final boolean F;

    public ft(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        boolean z;
        boolean z2;
        this.B = parcel.readInt();
        this.C = parcel.readInt();
        if (parcel.readInt() == 1) {
            z = true;
        } else {
            z = false;
        }
        this.D = z;
        if (parcel.readInt() == 1) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.E = z2;
        this.F = parcel.readInt() == 1;
    }

    @Override // defpackage.h, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.B);
        parcel.writeInt(this.C);
        parcel.writeInt(this.D ? 1 : 0);
        parcel.writeInt(this.E ? 1 : 0);
        parcel.writeInt(this.F ? 1 : 0);
    }

    public ft(BottomSheetBehavior bottomSheetBehavior) {
        super(AbsSavedState.EMPTY_STATE);
        this.B = bottomSheetBehavior.P;
        this.C = bottomSheetBehavior.f;
        this.D = bottomSheetBehavior.b;
        this.E = bottomSheetBehavior.J;
        this.F = bottomSheetBehavior.K;
    }
}
