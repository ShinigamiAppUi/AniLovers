package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class vx5 extends w1 {
    public static final Parcelable.Creator<vx5> CREATOR = new ql7(21);
    public final String A;
    public final String z;

    public vx5(String str, String str2) {
        this.z = str;
        this.A = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vx5)) {
            return false;
        }
        vx5 vx5Var = (vx5) obj;
        if (s00.c(this.z, vx5Var.z) && s00.c(this.A, vx5Var.A)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.A});
    }

    public final JSONObject m() {
        JSONObject jSONObject = new JSONObject();
        try {
            String str = this.z;
            if (str != null) {
                jSONObject.put("adTagUrl", str);
            }
            String str2 = this.A;
            if (str2 != null) {
                jSONObject.put("adsResponse", str2);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.K(parcel, H);
    }
}
