package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;
import org.json.JSONArray;

/* loaded from: classes.dex */
public final class vo7 extends w1 {
    public static final Parcelable.Creator<vo7> CREATOR = new ql7(10);
    public final int A;
    public final String z;

    public vo7(String str, int i) {
        this.z = str;
        this.A = i;
    }

    public static vo7 m(JSONArray jSONArray) {
        if (jSONArray != null && jSONArray.length() != 0) {
            return new vo7(jSONArray.getJSONObject(0).optString("rb_type"), jSONArray.getJSONObject(0).optInt("rb_amount"));
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vo7)) {
            return false;
        }
        vo7 vo7Var = (vo7) obj;
        if (!Objects.equals(this.z, vo7Var.z) || !Integer.valueOf(this.A).equals(Integer.valueOf(vo7Var.A))) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.z, Integer.valueOf(this.A));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.v(parcel, 3, this.A);
        mv3.K(parcel, H);
    }
}
