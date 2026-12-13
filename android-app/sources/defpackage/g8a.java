package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;

/* loaded from: classes.dex */
public final class g8a {
    public static final a73 i = new a73("ApplicationAnalytics", null);
    public final pz9 a;
    public final w07 b;
    public final zba c;
    public final SharedPreferences f;
    public laa g;
    public p00 h;
    public final sj4 e = new sj4(Looper.getMainLooper(), (byte) 4);
    public final w09 d = new w09((Object) this, (byte) 12);

    public g8a(SharedPreferences sharedPreferences, pz9 pz9Var, w07 w07Var, Bundle bundle, String str) {
        this.f = sharedPreferences;
        this.a = pz9Var;
        this.b = w07Var;
        this.c = new zba(str, bundle);
    }

    public final void a() {
        laa laaVar = this.g;
        laaVar.getClass();
        SharedPreferences sharedPreferences = this.f;
        if (sharedPreferences == null) {
            return;
        }
        laa.q.b("Save the ApplicationAnalyticsSession to SharedPreferences %s", sharedPreferences);
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putString("application_id", laaVar.b);
        edit.putString("receiver_metrics_id", laaVar.c);
        edit.putLong("analytics_session_id", laaVar.d);
        edit.putInt("event_sequence_number", laaVar.e);
        edit.putString("receiver_session_id", laaVar.f);
        edit.putInt("device_capabilities", laaVar.g);
        edit.putString("device_model_name", laaVar.h);
        edit.putString("manufacturer", laaVar.i);
        edit.putString("product_name", laaVar.j);
        edit.putString("build_type", laaVar.k);
        edit.putString("cast_build_version", laaVar.l);
        edit.putString("system_build_number", laaVar.m);
        edit.putInt("device_category", laaVar.n);
        edit.putInt("analytics_session_start_type", laaVar.p);
        edit.putBoolean("is_output_switcher_enabled", laaVar.o);
        edit.apply();
    }

    public final void b(int i2) {
        i.b("log session ended with error = %d", Integer.valueOf(i2));
        e();
        this.a.a(this.c.a(this.g, i2), 228);
        this.e.removeCallbacks(this.d);
        this.g = null;
    }

    public final void c() {
        this.e.postDelayed(this.d, 300000L);
    }

    public final void d() {
        boolean z;
        CastDevice castDevice;
        int i2 = 0;
        i.b("Create a new ApplicationAnalyticsSession based on CastSession", new Object[0]);
        laa laaVar = new laa(this.b);
        laa.r++;
        this.g = laaVar;
        p00 p00Var = this.h;
        if (p00Var != null && p00Var.g.a2()) {
            z = true;
        } else {
            z = false;
        }
        laaVar.o = z;
        laa laaVar2 = this.g;
        vi9.h(laaVar2);
        a73 a73Var = i00.l;
        vi9.d("Must be called from the main thread.");
        i00 i00Var = i00.n;
        vi9.h(i00Var);
        vi9.d("Must be called from the main thread.");
        laaVar2.b = i00Var.e.z;
        p00 p00Var2 = this.h;
        if (p00Var2 == null) {
            castDevice = null;
        } else {
            vi9.d("Must be called from the main thread.");
            castDevice = p00Var2.k;
        }
        if (castDevice != null) {
            f(castDevice);
        }
        laa laaVar3 = this.g;
        vi9.h(laaVar3);
        p00 p00Var3 = this.h;
        if (p00Var3 != null) {
            i2 = p00Var3.e();
        }
        laaVar3.p = i2;
        vi9.h(this.g);
    }

    public final void e() {
        CastDevice castDevice;
        if (g()) {
            p00 p00Var = this.h;
            if (p00Var != null) {
                vi9.d("Must be called from the main thread.");
                castDevice = p00Var.k;
            } else {
                castDevice = null;
            }
            if (castDevice != null && !TextUtils.equals(this.g.c, castDevice.K)) {
                f(castDevice);
            }
            vi9.h(this.g);
            return;
        }
        a73 a73Var = i;
        Log.w(a73Var.a, a73Var.c("The analyticsSession should not be null for logging. Create a dummy one.", new Object[0]));
        d();
    }

    public final void f(CastDevice castDevice) {
        laa laaVar = this.g;
        if (laaVar != null) {
            laaVar.c = castDevice.K;
            laaVar.g = castDevice.H.A;
            laaVar.h = castDevice.D;
            laaVar.n = castDevice.w();
            zd6 v = castDevice.v();
            if (v != null) {
                String str = v.C;
                if (str != null) {
                    laaVar.i = str;
                }
                String str2 = v.D;
                if (str2 != null) {
                    laaVar.j = str2;
                }
                String str3 = v.E;
                if (str3 != null) {
                    laaVar.k = str3;
                }
                String str4 = v.F;
                if (str4 != null) {
                    laaVar.l = str4;
                }
                String str5 = v.G;
                if (str5 != null) {
                    laaVar.m = str5;
                }
            }
        }
    }

    public final boolean g() {
        String str;
        a73 a73Var = i;
        if (this.g == null) {
            a73Var.b("The analytics session is null when matching with application ID.", new Object[0]);
            return false;
        }
        a73 a73Var2 = i00.l;
        vi9.d("Must be called from the main thread.");
        i00 i00Var = i00.n;
        vi9.h(i00Var);
        vi9.d("Must be called from the main thread.");
        String str2 = i00Var.e.z;
        if (str2 != null && (str = this.g.b) != null && TextUtils.equals(str, str2)) {
            vi9.h(this.g);
            return true;
        }
        a73Var.b("The analytics session doesn't match the application ID %s", str2);
        return false;
    }

    public final boolean h(String str) {
        String str2;
        if (!g()) {
            return false;
        }
        vi9.h(this.g);
        if (str != null && (str2 = this.g.f) != null && TextUtils.equals(str2, str)) {
            return true;
        }
        i.b("The analytics session doesn't match the receiver session ID %s.", str);
        return false;
    }
}
