package defpackage;

import java.util.Locale;

/* loaded from: classes.dex */
public final class ff5 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final byte f;
    public final int g;

    /* JADX WARN: Multi-variable type inference failed */
    public ff5(int i, int i2, String str, String str2, String str3, boolean z) {
        int i3;
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = i2;
        String upperCase = str2.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        if (ab5.O(upperCase, "INT", false)) {
            i3 = 3;
        } else if (!ab5.O(upperCase, "CHAR", false) && !ab5.O(upperCase, "CLOB", false) && !ab5.O(upperCase, "TEXT", false)) {
            if (ab5.O(upperCase, "BLOB", false)) {
                i3 = 5;
            } else if (!ab5.O(upperCase, "REAL", false) && !ab5.O(upperCase, "FLOA", false) && !ab5.O(upperCase, "DOUB", false)) {
                i3 = 1;
            } else {
                i3 = 4;
            }
        } else {
            i3 = 2;
        }
        this.g = i3;
    }

    public final boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this != obj) {
            if (obj instanceof ff5) {
                if (this.d > 0) {
                    z = true;
                } else {
                    z = false;
                }
                ff5 ff5Var = (ff5) obj;
                byte b = ff5Var.f;
                if (ff5Var.d > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z == z2 && lu2.b(this.a, ff5Var.a) && this.c == ff5Var.c) {
                    String str = ff5Var.e;
                    byte b2 = this.f;
                    String str2 = this.e;
                    if ((b2 != 1 || b != 2 || str2 == null || di2.f(str2, str)) && ((b2 != 2 || b != 1 || str == null || di2.f(str, str2)) && ((b2 == 0 || b2 != b || (str2 == null ? str == null : di2.f(str2, str))) && this.g == ff5Var.g))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int hashCode = ((this.a.hashCode() * 31) + this.g) * 31;
        if (this.c) {
            i = 1231;
        } else {
            i = 1237;
        }
        return ((hashCode + i) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |Column {\n            |   name = '");
        sb.append(this.a);
        sb.append("',\n            |   type = '");
        sb.append(this.b);
        sb.append("',\n            |   affinity = '");
        sb.append(this.g);
        sb.append("',\n            |   notNull = '");
        sb.append(this.c);
        sb.append("',\n            |   primaryKeyPosition = '");
        sb.append(this.d);
        sb.append("',\n            |   defaultValue = '");
        String str = this.e;
        if (str == null) {
            str = "undefined";
        }
        sb.append(str);
        sb.append("'\n            |}\n        ");
        return bb5.q(bb5.s(sb.toString()));
    }
}
