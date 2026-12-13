package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.mv3;
import defpackage.ql7;
import defpackage.s00;
import defpackage.w1;
import defpackage.zy2;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class MediaTrack extends w1 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaTrack> CREATOR = new ql7(3);
    public final int A;
    public final String B;
    public final String C;
    public final String D;
    public final String E;
    public final int F;
    public final List G;
    public String H;
    public final JSONObject I;
    public final long z;

    public MediaTrack(long j, int i, String str, String str2, String str3, String str4, int i2, List list, JSONObject jSONObject) {
        this.z = j;
        this.A = i;
        this.B = str;
        this.C = str2;
        this.D = str3;
        this.E = str4;
        this.F = i2;
        this.G = list;
        this.I = jSONObject;
    }

    public final boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaTrack)) {
            return false;
        }
        MediaTrack mediaTrack = (MediaTrack) obj;
        JSONObject jSONObject = this.I;
        if (jSONObject != null) {
            z = false;
        } else {
            z = true;
        }
        JSONObject jSONObject2 = mediaTrack.I;
        if (jSONObject2 != null) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (z != z2) {
            return false;
        }
        if ((jSONObject == null || jSONObject2 == null || zy2.a(jSONObject, jSONObject2)) && this.z == mediaTrack.z && this.A == mediaTrack.A && s00.c(this.B, mediaTrack.B) && s00.c(this.C, mediaTrack.C) && s00.c(this.D, mediaTrack.D) && s00.c(this.E, mediaTrack.E) && this.F == mediaTrack.F && s00.c(this.G, mediaTrack.G)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.z), Integer.valueOf(this.A), this.B, this.C, this.D, this.E, Integer.valueOf(this.F), this.G, String.valueOf(this.I)});
    }

    public final JSONObject m() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("trackId", this.z);
            int i = this.A;
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        jSONObject.put("type", "VIDEO");
                    }
                } else {
                    jSONObject.put("type", "AUDIO");
                }
            } else {
                jSONObject.put("type", "TEXT");
            }
            String str = this.B;
            if (str != null) {
                jSONObject.put("trackContentId", str);
            }
            String str2 = this.C;
            if (str2 != null) {
                jSONObject.put("trackContentType", str2);
            }
            String str3 = this.D;
            if (str3 != null) {
                jSONObject.put(ClanIdentityField.NAME, str3);
            }
            String str4 = this.E;
            if (!TextUtils.isEmpty(str4)) {
                jSONObject.put("language", str4);
            }
            int i2 = this.F;
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (i2 == 5) {
                                jSONObject.put("subtype", "METADATA");
                            }
                        } else {
                            jSONObject.put("subtype", "CHAPTERS");
                        }
                    } else {
                        jSONObject.put("subtype", "DESCRIPTIONS");
                    }
                } else {
                    jSONObject.put("subtype", "CAPTIONS");
                }
            } else {
                jSONObject.put("subtype", "SUBTITLES");
            }
            List list = this.G;
            if (list != null) {
                jSONObject.put("roles", new JSONArray((Collection) list));
            }
            JSONObject jSONObject2 = this.I;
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
        JSONObject jSONObject2 = this.I;
        if (jSONObject2 == null) {
            jSONObject = null;
        } else {
            jSONObject = jSONObject2.toString();
        }
        this.H = jSONObject;
        int H = mv3.H(parcel, 20293);
        mv3.z(parcel, 2, this.z);
        mv3.v(parcel, 3, this.A);
        mv3.C(parcel, 4, this.B);
        mv3.C(parcel, 5, this.C);
        mv3.C(parcel, 6, this.D);
        mv3.C(parcel, 7, this.E);
        mv3.v(parcel, 8, this.F);
        mv3.E(parcel, 9, this.G);
        mv3.C(parcel, 10, this.H);
        mv3.K(parcel, H);
    }
}
