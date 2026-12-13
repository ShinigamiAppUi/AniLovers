package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class b5 extends w1 {
    public static final Parcelable.Creator<b5> CREATOR = new k27((byte) 1);
    public final String A;
    public final long B;
    public final boolean C;
    public final String[] D;
    public final boolean E;
    public final boolean F;
    public final long z;

    public b5(long j, String str, long j2, boolean z, String[] strArr, boolean z2, boolean z3) {
        this.z = j;
        this.A = str;
        this.B = j2;
        this.C = z;
        this.D = strArr;
        this.E = z2;
        this.F = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b5)) {
            return false;
        }
        b5 b5Var = (b5) obj;
        if (s00.c(this.A, b5Var.A) && this.z == b5Var.z && this.B == b5Var.B && this.C == b5Var.C && Arrays.equals(this.D, b5Var.D) && this.E == b5Var.E && this.F == b5Var.F) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final JSONObject m() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.A);
            long j = this.z;
            Pattern pattern = s00.a;
            jSONObject.put("position", j / 1000.0d);
            jSONObject.put("isWatched", this.C);
            jSONObject.put("isEmbedded", this.E);
            jSONObject.put("duration", this.B / 1000.0d);
            jSONObject.put("expanded", this.F);
            String[] strArr = this.D;
            if (strArr != null) {
                JSONArray jSONArray = new JSONArray();
                for (String str : strArr) {
                    jSONArray.put(str);
                }
                jSONObject.put("breakClipIds", jSONArray);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.z(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.z(parcel, 4, this.B);
        mv3.n(parcel, 5, this.C);
        mv3.D(parcel, 6, this.D);
        mv3.n(parcel, 7, this.E);
        mv3.n(parcel, 8, this.F);
        mv3.K(parcel, H);
    }
}
