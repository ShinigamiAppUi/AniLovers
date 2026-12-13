package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class wr6 extends mr6 {
    public final String b;
    public final String c;

    public wr6(String str, String str2, String str3) {
        super(str);
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && wr6.class == obj.getClass()) {
                wr6 wr6Var = (wr6) obj;
                if (this.a.equals(wr6Var.a) && Objects.equals(this.b, wr6Var.b) && this.c.equals(wr6Var.c)) {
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
        int hashCode = this.a.hashCode() + 527;
        String str = this.b;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return this.c.hashCode() + (((hashCode * 31) + i) * 31);
    }

    @Override // defpackage.mr6
    public final String toString() {
        String str = this.a;
        int length = str.length() + 6;
        String str2 = this.c;
        return lv0.m(new StringBuilder(str2.length() + length), str, ": url=", str2);
    }
}
