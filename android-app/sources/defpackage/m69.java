package defpackage;

/* loaded from: classes.dex */
public final class m69 {
    public final int a;
    public final String b;
    public final int c;
    public final Boolean d;

    public m69(int i, String str, int i2, Boolean bool) {
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = bool;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m69) {
            m69 m69Var = (m69) obj;
            if (this.a == m69Var.a) {
                String str = m69Var.b;
                String str2 = this.b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.c == m69Var.c) {
                        Boolean bool = m69Var.d;
                        Boolean bool2 = this.d;
                        if (bool2 != null ? bool2.equals(bool) : bool == null) {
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
        int i = 0;
        String str = this.b;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        Boolean bool = this.d;
        if (bool != null) {
            i = bool.hashCode();
        }
        return ((this.c ^ ((hashCode ^ ((this.a ^ 1000003) * 1000003)) * 1000003)) * 1000003) ^ i;
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        String str = this.b;
        int length2 = String.valueOf(str).length();
        int i2 = this.c;
        int length3 = String.valueOf(i2).length();
        Boolean bool = this.d;
        StringBuilder sb = new StringBuilder(length + 46 + length2 + 9 + length3 + 17 + String.valueOf(bool).length() + 1);
        lv0.y(sb, "OverlayDisplayState{statusCode=", i, ", sessionToken=", str);
        sb.append(", uiMode=");
        sb.append(i2);
        sb.append(", userInteracted=");
        sb.append(bool);
        sb.append("}");
        return sb.toString();
    }
}
