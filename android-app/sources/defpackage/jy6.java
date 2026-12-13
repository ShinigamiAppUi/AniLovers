package defpackage;

import android.text.TextUtils;

/* loaded from: classes.dex */
public final class jy6 {
    public final String a;
    public final String b;

    public jy6(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && jy6.class == obj.getClass()) {
            jy6 jy6Var = (jy6) obj;
            if (TextUtils.equals(this.a, jy6Var.a) && TextUtils.equals(this.b, jy6Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(str2).length() + 1);
        rl0.t(sb, "Header[name=", str, ",value=", str2);
        sb.append("]");
        return sb.toString();
    }
}
