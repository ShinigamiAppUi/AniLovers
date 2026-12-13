package defpackage;

import android.util.Log;
import java.util.HashMap;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class g03 {
    public final HashMap a = new HashMap();
    public final int b;

    public g03(int i) {
        this.b = i;
    }

    public static String a(int i, String str) {
        if (str != null) {
            str = str.trim();
            if (str.length() > i) {
                return str.substring(0, i);
            }
        }
        return str;
    }

    public final synchronized boolean b(String str, String str2) {
        boolean equals;
        String a = a(this.b, str);
        if (this.a.size() >= 64 && !this.a.containsKey(a)) {
            Log.w("FirebaseCrashlytics", "Ignored entry \"" + str + "\" when adding custom keys. Maximum allowable: 64", null);
            return false;
        }
        String a2 = a(this.b, str2);
        String str3 = (String) this.a.get(a);
        if (str3 == null) {
            if (a2 == null) {
                equals = true;
            } else {
                equals = false;
            }
        } else {
            equals = str3.equals(a2);
        }
        if (equals) {
            return false;
        }
        HashMap hashMap = this.a;
        if (str2 == null) {
            a2 = ClanMemberFilter.NONE;
        }
        hashMap.put(a, a2);
        return true;
    }

    public final synchronized void c(Map map) {
        String a;
        try {
            int i = 0;
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                if (str != null) {
                    String a2 = a(this.b, str);
                    if (this.a.size() >= 64 && !this.a.containsKey(a2)) {
                        i++;
                    }
                    String str2 = (String) entry.getValue();
                    HashMap hashMap = this.a;
                    if (str2 == null) {
                        a = ClanMemberFilter.NONE;
                    } else {
                        a = a(this.b, str2);
                    }
                    hashMap.put(a2, a);
                } else {
                    throw new IllegalArgumentException("Custom attribute key must not be null.");
                }
            }
            if (i > 0) {
                Log.w("FirebaseCrashlytics", "Ignored " + i + " entries when adding custom keys. Maximum allowable: 64", null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
