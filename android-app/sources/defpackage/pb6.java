package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class pb6 extends w1 implements lo4 {
    public static final Parcelable.Creator<pb6> CREATOR = new oa6(7);
    public final String A;
    public final List z;

    public pb6(String str, ArrayList arrayList) {
        this.z = arrayList;
        this.A = str;
    }

    @Override // defpackage.lo4
    public final Status f() {
        if (this.A != null) {
            return Status.D;
        }
        return Status.H;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.E(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.K(parcel, H);
    }
}
