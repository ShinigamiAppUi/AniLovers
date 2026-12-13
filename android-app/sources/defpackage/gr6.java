package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class gr6 extends mr6 {
    public final String b;
    public final String c;
    public final String d;

    public gr6(String str, String str2, String str3) {
        super("COMM");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && gr6.class == obj.getClass()) {
                gr6 gr6Var = (gr6) obj;
                if (this.c.equals(gr6Var.c) && this.b.equals(gr6Var.b) && Objects.equals(this.d, gr6Var.d)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int hashCode = this.c.hashCode() + ((this.b.hashCode() + 527) * 31);
        String str = this.d;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return (hashCode * 31) + i;
    }

    @Override // defpackage.mr6
    public final String toString() {
        String str = this.a;
        int length = str.length();
        String str2 = this.d;
        int length2 = String.valueOf(str2).length();
        String str3 = this.b;
        int length3 = str3.length() + length + 11 + 14;
        String str4 = this.c;
        StringBuilder sb = new StringBuilder(str4.length() + length3 + 7 + length2);
        rl0.t(sb, str, ": language=", str3, ", description=");
        return lv0.m(sb, str4, ", text=", str2);
    }
}
