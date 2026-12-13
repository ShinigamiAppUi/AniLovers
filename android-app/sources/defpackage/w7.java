package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class w7 {
    public final String a;
    public final String b;
    public final String c;
    public final p94 d;
    public final ArrayList e;

    public w7(String str, String str2, String str3, p94 p94Var, ArrayList arrayList) {
        String str4 = Build.MANUFACTURER;
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = p94Var;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof w7) {
                w7 w7Var = (w7) obj;
                if (this.a.equals(w7Var.a) && lu2.b(this.b, w7Var.b) && lu2.b(this.c, w7Var.c)) {
                    String str = Build.MANUFACTURER;
                    if (!lu2.b(str, str) || !this.d.equals(w7Var.d) || !this.e.equals(w7Var.e)) {
                        return false;
                    }
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + rl0.f(Build.MANUFACTURER, rl0.f(this.c, rl0.f(this.b, this.a.hashCode() * 31, 31), 31), 31)) * 31);
    }

    public final String toString() {
        return "AndroidApplicationInfo(packageName=" + this.a + ", versionName=" + this.b + ", appBuildVersion=" + this.c + ", deviceManufacturer=" + Build.MANUFACTURER + ", currentProcessDetails=" + this.d + ", appProcessDetails=" + this.e + ')';
    }
}
