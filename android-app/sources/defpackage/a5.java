package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class a5 extends w1 {
    public static final Parcelable.Creator<a5> CREATOR = new oa6(16);
    public final String A;
    public final long B;
    public final String C;
    public final String D;
    public final String E;
    public final String F;
    public final String G;
    public final String H;
    public final long I;
    public final String J;
    public final vx5 K;
    public final JSONObject L;
    public final String z;

    public a5(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, long j2, String str9, vx5 vx5Var) {
        this.z = str;
        this.A = str2;
        this.B = j;
        this.C = str3;
        this.D = str4;
        this.E = str5;
        this.F = str6;
        this.G = str7;
        this.H = str8;
        this.I = j2;
        this.J = str9;
        this.K = vx5Var;
        if (!TextUtils.isEmpty(str6)) {
            try {
                this.L = new JSONObject(str6);
                return;
            } catch (JSONException e) {
                Locale locale = Locale.ROOT;
                Log.w("AdBreakClipInfo", "Error creating AdBreakClipInfo: " + e.getMessage());
                this.F = null;
                this.L = new JSONObject();
                return;
            }
        }
        this.L = new JSONObject();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a5)) {
            return false;
        }
        a5 a5Var = (a5) obj;
        if (s00.c(this.z, a5Var.z) && s00.c(this.A, a5Var.A) && this.B == a5Var.B && s00.c(this.C, a5Var.C) && s00.c(this.D, a5Var.D) && s00.c(this.E, a5Var.E) && s00.c(this.F, a5Var.F) && s00.c(this.G, a5Var.G) && s00.c(this.H, a5Var.H) && this.I == a5Var.I && s00.c(this.J, a5Var.J) && s00.c(this.K, a5Var.K)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.A, Long.valueOf(this.B), this.C, this.D, this.E, this.F, this.G, this.H, Long.valueOf(this.I), this.J, this.K});
    }

    public final JSONObject m() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.z);
            long j = this.B;
            Pattern pattern = s00.a;
            jSONObject.put("duration", j / 1000.0d);
            long j2 = this.I;
            if (j2 != -1) {
                jSONObject.put("whenSkippable", j2 / 1000.0d);
            }
            String str = this.G;
            if (str != null) {
                jSONObject.put("contentId", str);
            }
            String str2 = this.D;
            if (str2 != null) {
                jSONObject.put("contentType", str2);
            }
            String str3 = this.A;
            if (str3 != null) {
                jSONObject.put("title", str3);
            }
            String str4 = this.C;
            if (str4 != null) {
                jSONObject.put("contentUrl", str4);
            }
            String str5 = this.E;
            if (str5 != null) {
                jSONObject.put("clickThroughUrl", str5);
            }
            JSONObject jSONObject2 = this.L;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
            String str6 = this.H;
            if (str6 != null) {
                jSONObject.put("posterUrl", str6);
            }
            String str7 = this.J;
            if (str7 != null) {
                jSONObject.put("hlsSegmentFormat", str7);
            }
            vx5 vx5Var = this.K;
            if (vx5Var != null) {
                jSONObject.put("vastAdsRequest", vx5Var.m());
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
        mv3.z(parcel, 4, this.B);
        mv3.C(parcel, 5, this.C);
        mv3.C(parcel, 6, this.D);
        mv3.C(parcel, 7, this.E);
        mv3.C(parcel, 8, this.F);
        mv3.C(parcel, 9, this.G);
        mv3.C(parcel, 10, this.H);
        mv3.z(parcel, 11, this.I);
        mv3.C(parcel, 12, this.J);
        mv3.B(parcel, 13, this.K, i);
        mv3.K(parcel, H);
    }
}
