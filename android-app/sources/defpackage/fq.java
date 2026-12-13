package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class fq extends View.BaseSavedState {
    public static final Parcelable.Creator<fq> CREATOR = new gd6((byte) 7);
    public float A;
    public ArrayList B;
    public float C;
    public boolean D;
    public float z;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.z);
        parcel.writeFloat(this.A);
        parcel.writeList(this.B);
        parcel.writeFloat(this.C);
        parcel.writeBooleanArray(new boolean[]{this.D});
    }
}
