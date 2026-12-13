package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class k28 extends w1 {
    public static final Parcelable.Creator<k28> CREATOR = new ql7(19);
    public final String A;
    public final Intent B;
    public final int z;

    public k28(int i, String str, Intent intent) {
        this.z = i;
        this.A = str;
        this.B = intent;
    }

    public static k28 m(Activity activity) {
        return new k28(activity.hashCode(), activity.getClass().getCanonicalName(), activity.getIntent());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k28)) {
            return false;
        }
        k28 k28Var = (k28) obj;
        if (this.z == k28Var.z && Objects.equals(this.A, k28Var.A) && Objects.equals(this.B, k28Var.B)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.B(parcel, 3, this.B, i);
        mv3.K(parcel, H);
    }
}
