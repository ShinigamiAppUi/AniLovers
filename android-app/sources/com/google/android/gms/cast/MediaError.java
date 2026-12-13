package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.k27;
import defpackage.mv3;
import defpackage.s00;
import defpackage.w1;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class MediaError extends w1 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaError> CREATOR = new k27(15);
    public final long A;
    public final Integer B;
    public final String C;
    public String D;
    public final JSONObject E;
    public final String z;

    public MediaError(String str, long j, Integer num, String str2, JSONObject jSONObject) {
        this.z = str;
        this.A = j;
        this.B = num;
        this.C = str2;
        this.E = jSONObject;
    }

    public static MediaError m(JSONObject jSONObject) {
        Integer num;
        String optString = jSONObject.optString("type", "ERROR");
        long optLong = jSONObject.optLong("requestId");
        JSONObject jSONObject2 = null;
        if (jSONObject.has("detailedErrorCode")) {
            num = Integer.valueOf(jSONObject.optInt("detailedErrorCode"));
        } else {
            num = null;
        }
        String a = s00.a("reason", jSONObject);
        if (jSONObject.has("customData")) {
            jSONObject2 = jSONObject.optJSONObject("customData");
        }
        return new MediaError(optString, optLong, num, a, jSONObject2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String jSONObject;
        JSONObject jSONObject2 = this.E;
        if (jSONObject2 == null) {
            jSONObject = null;
        } else {
            jSONObject = jSONObject2.toString();
        }
        this.D = jSONObject;
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.z(parcel, 3, this.A);
        mv3.y(parcel, 4, this.B);
        mv3.C(parcel, 5, this.C);
        mv3.C(parcel, 6, this.D);
        mv3.K(parcel, H);
    }
}
