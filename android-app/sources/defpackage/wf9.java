package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.HashMap;
import java.util.IllegalFormatException;
import java.util.Locale;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class wf9 implements cs8 {
    public static final wf9 B;
    public static final wf9 C;
    public static final wf9 D;
    public static final wf9 E;
    public static final wf9 F;
    public static final wf9 G;
    public static final wf9 H;
    public final String A;
    public final /* synthetic */ byte z;

    static {
        byte b = 0;
        boolean z = false;
        B = new wf9(b, "TINK", z);
        C = new wf9(b, "CRUNCHY", z);
        D = new wf9(b, "NO_PREFIX", z);
        byte b2 = 1;
        E = new wf9(b2, "TINK", z);
        F = new wf9(b2, "CRUNCHY", z);
        G = new wf9(b2, "LEGACY", z);
        H = new wf9(b2, "NO_PREFIX", z);
    }

    public wf9(String str, byte b) {
        this.z = b;
        switch (b) {
            case 6:
                int myUid = Process.myUid();
                int myPid = Process.myPid();
                StringBuilder sb = new StringBuilder(String.valueOf(myUid).length() + 15 + String.valueOf(myPid).length() + 2);
                rl0.s(sb, "UID: [", myUid, "]  PID: [", myPid);
                sb.append("] ");
                this.A = sb.toString().concat(str);
                return;
            default:
                if (!TextUtils.isEmpty(str)) {
                    this.A = str;
                    return;
                } else {
                    av4.i();
                    throw null;
                }
        }
    }

    public static void a(h4a h4aVar, iy4 iy4Var) {
        String str = iy4Var.a;
        if (str != null) {
            h4aVar.s("X-CRASHLYTICS-GOOGLE-APP-ID", str);
        }
        h4aVar.s("X-CRASHLYTICS-API-CLIENT-TYPE", "android");
        h4aVar.s("X-CRASHLYTICS-API-CLIENT-VERSION", "21.0.1");
        h4aVar.s("Accept", "application/json");
        h4aVar.s("X-CRASHLYTICS-DEVICE-MODEL", iy4Var.b);
        String str2 = iy4Var.c;
        if (str2 != null) {
            h4aVar.s("X-CRASHLYTICS-OS-BUILD-VERSION", str2);
        }
        String str3 = iy4Var.d;
        if (str3 != null) {
            h4aVar.s("X-CRASHLYTICS-OS-DISPLAY-VERSION", str3);
        }
        String str4 = iy4Var.e.c().a;
        if (str4 != null) {
            h4aVar.s("X-CRASHLYTICS-INSTALLATION-ID", str4);
        }
    }

    public static HashMap b(iy4 iy4Var) {
        HashMap hashMap = new HashMap();
        hashMap.put("build_version", iy4Var.h);
        hashMap.put("display_version", iy4Var.g);
        hashMap.put("source", Integer.toString(iy4Var.i));
        String str = iy4Var.f;
        if (!TextUtils.isEmpty(str)) {
            hashMap.put("instance", str);
        }
        return hashMap;
    }

    public static String h(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                String join = TextUtils.join(", ", objArr);
                int length = str2.length();
                str2 = sr1.o(new StringBuilder(String.valueOf(join).length() + length + 2 + 1), str2, " [", join, "]");
            }
        }
        return lv0.m(new StringBuilder(str.length() + 3 + str2.length()), str, " : ", str2);
    }

    public JSONObject c(e41 e41Var) {
        int i = e41Var.A;
        rh2 rh2Var = rh2.E;
        rh2Var.q("Settings response code was: " + i);
        String str = this.A;
        if (i != 200 && i != 201 && i != 202 && i != 203) {
            String str2 = "Settings request failed; (status: " + i + ") from " + str;
            if (rh2Var.e(6)) {
                Log.e("FirebaseCrashlytics", str2, null);
            }
            return null;
        }
        String str3 = (String) e41Var.B;
        try {
            return new JSONObject(str3);
        } catch (Exception e) {
            rh2Var.r("Failed to parse settings JSON from ".concat(str), e);
            rh2Var.r("Settings response " + str3, null);
            return null;
        }
    }

    public void d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", h(this.A, str, objArr));
        }
    }

    public void e(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", h(this.A, str, objArr));
        }
    }

    public void f(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", h(this.A, str, objArr));
        }
    }

    public void g(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", h(this.A, str, objArr), remoteException);
        }
    }

    @Override // defpackage.cs8
    public Object k(Object obj) {
        ((SQLiteDatabase) obj).delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{this.A, Integer.toString(0)});
        return null;
    }

    public String toString() {
        byte b = this.z;
        String str = this.A;
        switch (b) {
            case 0:
            case 1:
                return str;
            case 2:
            case 3:
            default:
                return super.toString();
            case 4:
                return "<" + str + '>';
        }
    }

    public wf9(String str, ar1 ar1Var) {
        this.z = (byte) 2;
        this.A = str;
    }

    public /* synthetic */ wf9(byte b, String str, boolean z) {
        this.z = b;
        this.A = str;
    }
}
