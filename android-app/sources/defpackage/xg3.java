package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class xg3 extends w1 {
    public static final Parcelable.Creator<xg3> CREATOR = new k27(27);
    public int A;
    public boolean B;
    public double C;
    public double D;
    public double E;
    public long[] F;
    public String G;
    public JSONObject H;
    public MediaInfo z;

    public xg3(MediaInfo mediaInfo, int i, boolean z, double d, double d2, double d3, long[] jArr, String str) {
        this.z = mediaInfo;
        this.A = i;
        this.B = z;
        this.C = d;
        this.D = d2;
        this.E = d3;
        this.F = jArr;
        this.G = str;
        if (str != null) {
            try {
                this.H = new JSONObject(this.G);
                return;
            } catch (JSONException unused) {
                this.H = null;
                this.G = null;
                return;
            }
        }
        this.H = null;
    }

    public final boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg3)) {
            return false;
        }
        xg3 xg3Var = (xg3) obj;
        JSONObject jSONObject = this.H;
        if (jSONObject != null) {
            z = false;
        } else {
            z = true;
        }
        JSONObject jSONObject2 = xg3Var.H;
        if (jSONObject2 != null) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (z != z2) {
            return false;
        }
        if ((jSONObject == null || jSONObject2 == null || zy2.a(jSONObject, jSONObject2)) && s00.c(this.z, xg3Var.z) && this.A == xg3Var.A && this.B == xg3Var.B && (((Double.isNaN(this.C) && Double.isNaN(xg3Var.C)) || this.C == xg3Var.C) && this.D == xg3Var.D && this.E == xg3Var.E && Arrays.equals(this.F, xg3Var.F))) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, Integer.valueOf(this.A), Boolean.valueOf(this.B), Double.valueOf(this.C), Double.valueOf(this.D), Double.valueOf(this.E), Integer.valueOf(Arrays.hashCode(this.F)), String.valueOf(this.H)});
    }

    public final boolean m(JSONObject jSONObject) {
        boolean z;
        long[] jArr;
        boolean z2;
        int i;
        boolean z3 = false;
        if (jSONObject.has("media")) {
            this.z = new MediaInfo(jSONObject.getJSONObject("media"));
            z = true;
        } else {
            z = false;
        }
        if (jSONObject.has("itemId") && this.A != (i = jSONObject.getInt("itemId"))) {
            this.A = i;
            z = true;
        }
        if (jSONObject.has("autoplay") && this.B != (z2 = jSONObject.getBoolean("autoplay"))) {
            this.B = z2;
            z = true;
        }
        double optDouble = jSONObject.optDouble("startTime");
        if (Double.isNaN(optDouble) != Double.isNaN(this.C) || (!Double.isNaN(optDouble) && Math.abs(optDouble - this.C) > 1.0E-7d)) {
            this.C = optDouble;
            z = true;
        }
        if (jSONObject.has("playbackDuration")) {
            double d = jSONObject.getDouble("playbackDuration");
            if (Math.abs(d - this.D) > 1.0E-7d) {
                this.D = d;
                z = true;
            }
        }
        if (jSONObject.has("preloadTime")) {
            double d2 = jSONObject.getDouble("preloadTime");
            if (Math.abs(d2 - this.E) > 1.0E-7d) {
                this.E = d2;
                z = true;
            }
        }
        if (jSONObject.has("activeTrackIds")) {
            JSONArray jSONArray = jSONObject.getJSONArray("activeTrackIds");
            int length = jSONArray.length();
            jArr = new long[length];
            for (int i2 = 0; i2 < length; i2++) {
                jArr[i2] = jSONArray.getLong(i2);
            }
            long[] jArr2 = this.F;
            if (jArr2 != null && jArr2.length == length) {
                for (int i3 = 0; i3 < length; i3++) {
                    if (this.F[i3] == jArr[i3]) {
                    }
                }
            }
            z3 = true;
            break;
        } else {
            jArr = null;
        }
        if (z3) {
            this.F = jArr;
            z = true;
        }
        if (jSONObject.has("customData")) {
            this.H = jSONObject.getJSONObject("customData");
            return true;
        }
        return z;
    }

    public final JSONObject v() {
        JSONObject jSONObject = new JSONObject();
        try {
            MediaInfo mediaInfo = this.z;
            if (mediaInfo != null) {
                jSONObject.put("media", mediaInfo.v());
            }
            int i = this.A;
            if (i != 0) {
                jSONObject.put("itemId", i);
            }
            jSONObject.put("autoplay", this.B);
            if (!Double.isNaN(this.C)) {
                jSONObject.put("startTime", this.C);
            }
            double d = this.D;
            if (d != Double.POSITIVE_INFINITY) {
                jSONObject.put("playbackDuration", d);
            }
            jSONObject.put("preloadTime", this.E);
            if (this.F != null) {
                JSONArray jSONArray = new JSONArray();
                for (long j : this.F) {
                    jSONArray.put(j);
                }
                jSONObject.put("activeTrackIds", jSONArray);
            }
            JSONObject jSONObject2 = this.H;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String jSONObject;
        JSONObject jSONObject2 = this.H;
        if (jSONObject2 == null) {
            jSONObject = null;
        } else {
            jSONObject = jSONObject2.toString();
        }
        this.G = jSONObject;
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 2, this.z, i);
        mv3.v(parcel, 3, this.A);
        mv3.n(parcel, 4, this.B);
        mv3.s(parcel, 5, this.C);
        mv3.s(parcel, 6, this.D);
        mv3.s(parcel, 7, this.E);
        mv3.A(parcel, 8, this.F);
        mv3.C(parcel, 9, this.G);
        mv3.K(parcel, H);
    }

    public xg3(JSONObject jSONObject) {
        this(null, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
        m(jSONObject);
    }
}
