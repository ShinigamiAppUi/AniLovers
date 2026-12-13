package defpackage;

import android.text.TextUtils;
import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class jh {
    public long a;
    public Object b;
    public Object c;

    public jh(byte b) {
        switch (b) {
            case 2:
                this.a = 0L;
                this.b = f77.a;
                this.c = null;
                return;
            default:
                this.a = 0L;
                this.b = pi5.a;
                this.c = null;
                return;
        }
    }

    public static String b(long j, String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("token", str);
            jSONObject.put("appVersion", str2);
            jSONObject.put("timestamp", j);
            return jSONObject.toString();
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to encode token: " + e);
            return null;
        }
    }

    public static jh c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (str.startsWith("{")) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                return new jh(jSONObject.getString("token"), jSONObject.getString("appVersion"), jSONObject.getLong("timestamp"));
            } catch (JSONException e) {
                Log.w("FirebaseMessaging", "Failed to parse token: " + e);
                return null;
            }
        }
        return new jh(str, null, 0L);
    }

    public kh a() {
        Object obj;
        boolean z;
        if (!((pi5) this.b).p() && (obj = this.c) != null) {
            if (((pi5) this.b).b(obj) != -1) {
                z = true;
            } else {
                z = false;
            }
            st9.g(z);
        }
        return new kh(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e0 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List d() {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jh.d():java.util.List");
    }

    public cu7 e() {
        Object obj;
        boolean z;
        if (!((f77) this.b).g() && (obj = this.c) != null) {
            if (((f77) this.b).e(obj) != -1) {
                z = true;
            } else {
                z = false;
            }
            b41.r(z);
        }
        return new cu7(this);
    }

    public jh(String str, String str2, long j) {
        this.b = str;
        this.c = str2;
        this.a = j;
    }
}
