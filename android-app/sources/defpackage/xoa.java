package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class xoa {
    public final String a;
    public final String b;

    static {
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public xoa(String str, String str2) {
        this.a = fs8.q(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xoa.class == obj.getClass()) {
            xoa xoaVar = (xoa) obj;
            if (Objects.equals(this.a, xoaVar.a) && Objects.equals(this.b, xoaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int hashCode = this.b.hashCode() * 31;
        String str = this.a;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return hashCode + i;
    }

    public final String toString() {
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(length + 10 + String.valueOf(str2).length() + 3);
        rl0.t(sb, "{ lang=", str, ", '", str2);
        sb.append("' }");
        return sb.toString();
    }
}
