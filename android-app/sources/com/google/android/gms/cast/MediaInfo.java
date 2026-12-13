package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a5;
import defpackage.b5;
import defpackage.ch5;
import defpackage.k27;
import defpackage.mg3;
import defpackage.mv3;
import defpackage.s00;
import defpackage.vx5;
import defpackage.w1;
import defpackage.yh;
import defpackage.zy2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class MediaInfo extends w1 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaInfo> CREATOR;
    public final int A;
    public final String B;
    public final mg3 C;
    public final long D;
    public final List E;
    public final ch5 F;
    public String G;
    public List H;
    public List I;
    public final String J;
    public final vx5 K;
    public final long L;
    public final String M;
    public final String N;
    public final String O;
    public final String P;
    public final JSONObject Q;
    public final String z;

    static {
        Pattern pattern = s00.a;
        CREATOR = new k27((byte) 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x030c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MediaInfo(org.json.JSONObject r46) {
        /*
            Method dump skipped, instructions count: 963
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.cast.MediaInfo.<init>(org.json.JSONObject):void");
    }

    public final boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaInfo)) {
            return false;
        }
        MediaInfo mediaInfo = (MediaInfo) obj;
        JSONObject jSONObject = this.Q;
        if (jSONObject != null) {
            z = false;
        } else {
            z = true;
        }
        JSONObject jSONObject2 = mediaInfo.Q;
        if (jSONObject2 != null) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (z != z2) {
            return false;
        }
        if ((jSONObject == null || jSONObject2 == null || zy2.a(jSONObject, jSONObject2)) && s00.c(this.z, mediaInfo.z) && this.A == mediaInfo.A && s00.c(this.B, mediaInfo.B) && s00.c(this.C, mediaInfo.C) && this.D == mediaInfo.D && s00.c(this.E, mediaInfo.E) && s00.c(this.F, mediaInfo.F) && s00.c(this.H, mediaInfo.H) && s00.c(this.I, mediaInfo.I) && s00.c(this.J, mediaInfo.J) && s00.c(this.K, mediaInfo.K) && this.L == mediaInfo.L && s00.c(this.M, mediaInfo.M) && s00.c(this.N, mediaInfo.N) && s00.c(this.O, mediaInfo.O) && s00.c(this.P, mediaInfo.P)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, Integer.valueOf(this.A), this.B, this.C, Long.valueOf(this.D), String.valueOf(this.Q), this.E, this.F, this.H, this.I, this.J, this.K, Long.valueOf(this.L), this.M, this.O, this.P});
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00b9 A[LOOP:0: B:4:0x0024->B:11:0x00b9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01b2 A[LOOP:1: B:18:0x00e7->B:24:0x01b2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01b9 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(org.json.JSONObject r43) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.cast.MediaInfo.m(org.json.JSONObject):void");
    }

    public final JSONObject v() {
        String str;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("contentId", this.z);
            jSONObject.putOpt("contentUrl", this.N);
            int i = this.A;
            if (i != 1) {
                if (i != 2) {
                    str = "NONE";
                } else {
                    str = "LIVE";
                }
            } else {
                str = "BUFFERED";
            }
            jSONObject.put("streamType", str);
            String str2 = this.B;
            if (str2 != null) {
                jSONObject.put("contentType", str2);
            }
            mg3 mg3Var = this.C;
            if (mg3Var != null) {
                jSONObject.put("metadata", mg3Var.x());
            }
            long j = this.D;
            if (j <= -1) {
                jSONObject.put("duration", JSONObject.NULL);
            } else {
                Pattern pattern = s00.a;
                jSONObject.put("duration", j / 1000.0d);
            }
            List list = this.E;
            if (list != null) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    jSONArray.put(((MediaTrack) it.next()).m());
                }
                jSONObject.put("tracks", jSONArray);
            }
            ch5 ch5Var = this.F;
            if (ch5Var != null) {
                jSONObject.put("textTrackStyle", ch5Var.m());
            }
            JSONObject jSONObject2 = this.Q;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
            String str3 = this.J;
            if (str3 != null) {
                jSONObject.put("entity", str3);
            }
            if (this.H != null) {
                JSONArray jSONArray2 = new JSONArray();
                Iterator it2 = this.H.iterator();
                while (it2.hasNext()) {
                    jSONArray2.put(((b5) it2.next()).m());
                }
                jSONObject.put("breaks", jSONArray2);
            }
            if (this.I != null) {
                JSONArray jSONArray3 = new JSONArray();
                Iterator it3 = this.I.iterator();
                while (it3.hasNext()) {
                    jSONArray3.put(((a5) it3.next()).m());
                }
                jSONObject.put("breakClips", jSONArray3);
            }
            vx5 vx5Var = this.K;
            if (vx5Var != null) {
                jSONObject.put("vmapAdsRequest", vx5Var.m());
            }
            long j2 = this.L;
            if (j2 != -1) {
                Pattern pattern2 = s00.a;
                jSONObject.put("startAbsoluteTime", j2 / 1000.0d);
            }
            jSONObject.putOpt("atvEntity", this.M);
            String str4 = this.O;
            if (str4 != null) {
                jSONObject.put("hlsSegmentFormat", str4);
            }
            String str5 = this.P;
            if (str5 != null) {
                jSONObject.put("hlsVideoSegmentFormat", str5);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String jSONObject;
        List unmodifiableList;
        List list = null;
        JSONObject jSONObject2 = this.Q;
        if (jSONObject2 == null) {
            jSONObject = null;
        } else {
            jSONObject = jSONObject2.toString();
        }
        this.G = jSONObject;
        int H = mv3.H(parcel, 20293);
        String str = this.z;
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        mv3.C(parcel, 2, str);
        mv3.v(parcel, 3, this.A);
        mv3.C(parcel, 4, this.B);
        mv3.B(parcel, 5, this.C, i);
        mv3.z(parcel, 6, this.D);
        mv3.G(parcel, 7, this.E);
        mv3.B(parcel, 8, this.F, i);
        mv3.C(parcel, 9, this.G);
        List list2 = this.H;
        if (list2 == null) {
            unmodifiableList = null;
        } else {
            unmodifiableList = Collections.unmodifiableList(list2);
        }
        mv3.G(parcel, 10, unmodifiableList);
        List list3 = this.I;
        if (list3 != null) {
            list = Collections.unmodifiableList(list3);
        }
        mv3.G(parcel, 11, list);
        mv3.C(parcel, 12, this.J);
        mv3.B(parcel, 13, this.K, i);
        mv3.z(parcel, 14, this.L);
        mv3.C(parcel, 15, this.M);
        mv3.C(parcel, 16, this.N);
        mv3.C(parcel, 17, this.O);
        mv3.C(parcel, 18, this.P);
        mv3.K(parcel, H);
    }

    public MediaInfo(String str, int i, String str2, mg3 mg3Var, long j, ArrayList arrayList, ch5 ch5Var, String str3, ArrayList arrayList2, ArrayList arrayList3, String str4, vx5 vx5Var, long j2, String str5, String str6, String str7, String str8) {
        this.z = str;
        this.A = i;
        this.B = str2;
        this.C = mg3Var;
        this.D = j;
        this.E = arrayList;
        this.F = ch5Var;
        this.G = str3;
        if (str3 != null) {
            try {
                this.Q = new JSONObject(this.G);
            } catch (JSONException unused) {
                this.Q = null;
                this.G = null;
            }
        } else {
            this.Q = null;
        }
        this.H = arrayList2;
        this.I = arrayList3;
        this.J = str4;
        this.K = vx5Var;
        this.L = j2;
        this.M = str5;
        this.N = str6;
        this.O = str7;
        this.P = str8;
        if (this.z == null && str6 == null && str4 == null) {
            yh.l("Either contentID or contentUrl or entity should be set");
            throw null;
        }
    }
}
