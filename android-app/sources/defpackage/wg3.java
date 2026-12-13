package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class wg3 extends w1 {
    public static final Parcelable.Creator<wg3> CREATOR = new k27((byte) 26);
    public String A;
    public int B;
    public String C;
    public vg3 D;
    public int E;
    public List F;
    public int G;
    public long H;
    public boolean I;
    public String z;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wg3)) {
            return false;
        }
        wg3 wg3Var = (wg3) obj;
        if (TextUtils.equals(this.z, wg3Var.z) && TextUtils.equals(this.A, wg3Var.A) && this.B == wg3Var.B && TextUtils.equals(this.C, wg3Var.C) && Objects.equals(this.D, wg3Var.D) && this.E == wg3Var.E && Objects.equals(this.F, wg3Var.F) && this.G == wg3Var.G && this.H == wg3Var.H && this.I == wg3Var.I) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.A, Integer.valueOf(this.B), this.C, this.D, Integer.valueOf(this.E), this.F, Integer.valueOf(this.G), Long.valueOf(this.H), Boolean.valueOf(this.I)});
    }

    public final JSONObject m() {
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(this.z)) {
                jSONObject.put("id", this.z);
            }
            if (!TextUtils.isEmpty(this.A)) {
                jSONObject.put("entity", this.A);
            }
            switch (this.B) {
                case 1:
                    jSONObject.put("queueType", "ALBUM");
                    break;
                case 2:
                    jSONObject.put("queueType", "PLAYLIST");
                    break;
                case 3:
                    jSONObject.put("queueType", "AUDIOBOOK");
                    break;
                case 4:
                    jSONObject.put("queueType", "RADIO_STATION");
                    break;
                case 5:
                    jSONObject.put("queueType", "PODCAST_SERIES");
                    break;
                case 6:
                    jSONObject.put("queueType", "TV_SERIES");
                    break;
                case 7:
                    jSONObject.put("queueType", "VIDEO_PLAYLIST");
                    break;
                case 8:
                    jSONObject.put("queueType", "LIVE_TV");
                    break;
                case 9:
                    jSONObject.put("queueType", "MOVIE");
                    break;
            }
            if (!TextUtils.isEmpty(this.C)) {
                jSONObject.put(ClanIdentityField.NAME, this.C);
            }
            vg3 vg3Var = this.D;
            if (vg3Var != null) {
                jSONObject.put("containerMetadata", vg3Var.m());
            }
            String o = di2.o(Integer.valueOf(this.E));
            if (o != null) {
                jSONObject.put("repeatMode", o);
            }
            List list = this.F;
            if (list != null && !list.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = this.F.iterator();
                while (it.hasNext()) {
                    jSONArray.put(((xg3) it.next()).v());
                }
                jSONObject.put("items", jSONArray);
            }
            jSONObject.put("startIndex", this.G);
            long j = this.H;
            if (j != -1) {
                Pattern pattern = s00.a;
                jSONObject.put("startTime", j / 1000.0d);
            }
            jSONObject.put("shuffle", this.I);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List unmodifiableList;
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.C(parcel, 3, this.A);
        mv3.v(parcel, 4, this.B);
        mv3.C(parcel, 5, this.C);
        mv3.B(parcel, 6, this.D, i);
        mv3.v(parcel, 7, this.E);
        List list = this.F;
        if (list == null) {
            unmodifiableList = null;
        } else {
            unmodifiableList = Collections.unmodifiableList(list);
        }
        mv3.G(parcel, 8, unmodifiableList);
        mv3.v(parcel, 9, this.G);
        mv3.z(parcel, 10, this.H);
        mv3.n(parcel, 11, this.I);
        mv3.K(parcel, H);
    }
}
