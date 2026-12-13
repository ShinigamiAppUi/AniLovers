package defpackage;

import android.app.Activity;

/* loaded from: classes.dex */
public final class hg8 {
    public final Activity a;
    public final t6a b;
    public final String c;
    public final String d;

    public hg8(Activity activity, t6a t6aVar, String str, String str2) {
        this.a = activity;
        this.b = t6aVar;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hg8) {
            hg8 hg8Var = (hg8) obj;
            if (this.a.equals(hg8Var.a)) {
                t6a t6aVar = hg8Var.b;
                t6a t6aVar2 = this.b;
                if (t6aVar2 != null ? t6aVar2.equals(t6aVar) : t6aVar == null) {
                    String str = hg8Var.c;
                    String str2 = this.c;
                    if (str2 != null ? str2.equals(str) : str == null) {
                        String str3 = hg8Var.d;
                        String str4 = this.d;
                        if (str4 != null ? str4.equals(str3) : str3 == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3 = this.a.hashCode() ^ 1000003;
        int i = 0;
        t6a t6aVar = this.b;
        if (t6aVar == null) {
            hashCode = 0;
        } else {
            hashCode = t6aVar.hashCode();
        }
        int i2 = ((hashCode3 * 1000003) ^ hashCode) * 1000003;
        String str = this.c;
        if (str == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = str.hashCode();
        }
        int i3 = (i2 ^ hashCode2) * 1000003;
        String str2 = this.d;
        if (str2 != null) {
            i = str2.hashCode();
        }
        return i3 ^ i;
    }

    public final String toString() {
        String obj = this.a.toString();
        int length = obj.length();
        String valueOf = String.valueOf(this.b);
        int length2 = valueOf.length();
        String str = this.c;
        int length3 = String.valueOf(str).length();
        String str2 = this.d;
        StringBuilder sb = new StringBuilder(length + 40 + length2 + 13 + length3 + 6 + String.valueOf(str2).length() + 1);
        rl0.t(sb, "OfflineUtilsParams{activity=", obj, ", adOverlay=", valueOf);
        rl0.t(sb, ", gwsQueryId=", str, ", uri=", str2);
        sb.append("}");
        return sb.toString();
    }
}
