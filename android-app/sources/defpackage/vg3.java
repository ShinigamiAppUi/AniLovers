package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class vg3 extends w1 {
    public static final Parcelable.Creator<vg3> CREATOR = new k27((byte) 25);
    public String A;
    public List B;
    public List C;
    public double D;
    public int z;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vg3)) {
            return false;
        }
        vg3 vg3Var = (vg3) obj;
        if (this.z == vg3Var.z && TextUtils.equals(this.A, vg3Var.A) && Objects.equals(this.B, vg3Var.B) && Objects.equals(this.C, vg3Var.C) && this.D == vg3Var.D) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.z), this.A, this.B, this.C, Double.valueOf(this.D)});
    }

    public final JSONObject m() {
        JSONObject jSONObject = new JSONObject();
        try {
            int i = this.z;
            if (i != 0) {
                if (i == 1) {
                    jSONObject.put("containerType", "AUDIOBOOK_CONTAINER");
                }
            } else {
                jSONObject.put("containerType", "GENERIC_CONTAINER");
            }
            if (!TextUtils.isEmpty(this.A)) {
                jSONObject.put("title", this.A);
            }
            List list = this.B;
            if (list != null && !list.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = this.B.iterator();
                while (it.hasNext()) {
                    jSONArray.put(((mg3) it.next()).x());
                }
                jSONObject.put("sections", jSONArray);
            }
            List list2 = this.C;
            if (list2 != null && !list2.isEmpty()) {
                jSONObject.put("containerImages", fd6.b(this.C));
            }
            jSONObject.put("containerDuration", this.D);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List unmodifiableList;
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        List list = this.B;
        List list2 = null;
        if (list == null) {
            unmodifiableList = null;
        } else {
            unmodifiableList = Collections.unmodifiableList(list);
        }
        mv3.G(parcel, 4, unmodifiableList);
        List list3 = this.C;
        if (list3 != null) {
            list2 = Collections.unmodifiableList(list3);
        }
        mv3.G(parcel, 5, list2);
        mv3.s(parcel, 6, this.D);
        mv3.K(parcel, H);
    }
}
