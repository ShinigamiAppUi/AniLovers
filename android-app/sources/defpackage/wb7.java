package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.ConditionVariable;
import android.os.StrictMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class wb7 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public Context g;
    public final Object a = new Object();
    public final ConditionVariable b = new ConditionVariable();
    public volatile boolean c = false;
    public volatile boolean d = false;
    public SharedPreferences e = null;
    public Bundle f = new Bundle();
    public JSONObject h = new JSONObject();
    public boolean i = false;
    public boolean j = false;

    public final Object a(ub7 ub7Var) {
        if (!this.b.block(5000L)) {
            synchronized (this.a) {
                try {
                    if (!this.d) {
                        throw new IllegalStateException("Flags.initialize() was not called!");
                    }
                } finally {
                }
            }
        }
        if (!this.c || this.e == null || this.j) {
            synchronized (this.a) {
                if (this.c && this.e != null && !this.j) {
                }
                return ub7Var.c();
            }
        }
        byte b = ub7Var.a;
        if (b == 2) {
            Bundle bundle = this.f;
            if (bundle == null) {
                return ub7Var.c();
            }
            switch (ub7Var.e) {
                case 0:
                    String str = ub7Var.b;
                    if (bundle.containsKey("com.google.android.gms.ads.flag.".concat(str))) {
                        return Boolean.valueOf(bundle.getBoolean("com.google.android.gms.ads.flag.".concat(str)));
                    }
                    return (Boolean) ub7Var.c();
                case 1:
                    String str2 = ub7Var.b;
                    if (bundle.containsKey("com.google.android.gms.ads.flag.".concat(str2))) {
                        return Integer.valueOf(bundle.getInt("com.google.android.gms.ads.flag.".concat(str2)));
                    }
                    return (Integer) ub7Var.c();
                case 2:
                    String str3 = ub7Var.b;
                    if (bundle.containsKey("com.google.android.gms.ads.flag.".concat(str3))) {
                        return Long.valueOf(bundle.getLong("com.google.android.gms.ads.flag.".concat(str3)));
                    }
                    return (Long) ub7Var.c();
                case 3:
                    String str4 = ub7Var.b;
                    if (bundle.containsKey("com.google.android.gms.ads.flag.".concat(str4))) {
                        return Float.valueOf(bundle.getFloat("com.google.android.gms.ads.flag.".concat(str4)));
                    }
                    return (Float) ub7Var.c();
                default:
                    String str5 = ub7Var.b;
                    if (bundle.containsKey("com.google.android.gms.ads.flag.".concat(str5))) {
                        return bundle.getString("com.google.android.gms.ads.flag.".concat(str5));
                    }
                    return (String) ub7Var.c();
            }
        }
        if (b == 1 && this.h.has(ub7Var.b)) {
            return ub7Var.a(this.h);
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
            return ub7Var.b(this.e);
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public final Object b(ub7 ub7Var) {
        if (!this.c && !this.d) {
            return ub7Var.c();
        }
        return a(ub7Var);
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if ("flag_configuration".equals(str) && sharedPreferences != null) {
            try {
                StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                try {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                    String string = sharedPreferences.getString("flag_configuration", "{}");
                    StrictMode.setThreadPolicy(threadPolicy);
                    this.h = new JSONObject(string);
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicy);
                    throw th;
                }
            } catch (JSONException unused) {
            }
        }
    }
}
