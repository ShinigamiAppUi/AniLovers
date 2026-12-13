package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class m9a extends w1 {
    public static final Parcelable.Creator<m9a> CREATOR = new e8a((byte) 4);
    public final List z;

    public m9a(ArrayList arrayList) {
        this.z = arrayList;
    }

    public static m9a m(hb9... hb9VarArr) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(hb9VarArr[0].z));
        return new m9a(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.x(parcel, 1, this.z);
        mv3.K(parcel, H);
    }
}
