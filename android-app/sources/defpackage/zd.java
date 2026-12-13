package defpackage;

import android.os.Build;

/* loaded from: classes.dex */
public final class zd {
    public final String a;
    public final w7 b;

    public zd(String str, w7 w7Var) {
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = w7Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof zd) {
                zd zdVar = (zd) obj;
                if (lu2.b(this.a, zdVar.a)) {
                    String str = Build.MODEL;
                    if (lu2.b(str, str)) {
                        String str2 = Build.VERSION.RELEASE;
                        if (!lu2.b(str2, str2) || !this.b.equals(zdVar.b)) {
                            return false;
                        }
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((p63.LOG_ENVIRONMENT_PROD.hashCode() + rl0.f(Build.VERSION.RELEASE, (((Build.MODEL.hashCode() + (this.a.hashCode() * 31)) * 31) + 49441081) * 31, 31)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.a + ", deviceModel=" + Build.MODEL + ", sessionSdkVersion=4.0.1, osVersion=" + Build.VERSION.RELEASE + ", logEnvironment=" + p63.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.b + ')';
    }
}
