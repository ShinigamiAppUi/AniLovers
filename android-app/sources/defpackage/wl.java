package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class wl extends nx0 {
    public final String a;
    public final String b;
    public final List c;
    public final nx0 d;
    public final int e;

    public wl(String str, String str2, List list, nx0 nx0Var, int i) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = nx0Var;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nx0) {
            wl wlVar = (wl) ((nx0) obj);
            if (this.a.equals(wlVar.a)) {
                String str = wlVar.b;
                String str2 = this.b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.c.equals(wlVar.c)) {
                        nx0 nx0Var = wlVar.d;
                        nx0 nx0Var2 = this.d;
                        if (nx0Var2 != null ? nx0Var2.equals(nx0Var) : nx0Var == null) {
                            if (this.e == wlVar.e) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = (this.a.hashCode() ^ 1000003) * 1000003;
        int i = 0;
        String str = this.b;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        int hashCode3 = (((hashCode2 ^ hashCode) * 1000003) ^ this.c.hashCode()) * 1000003;
        nx0 nx0Var = this.d;
        if (nx0Var != null) {
            i = nx0Var.hashCode();
        }
        return this.e ^ ((hashCode3 ^ i) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exception{type=");
        sb.append(this.a);
        sb.append(", reason=");
        sb.append(this.b);
        sb.append(", frames=");
        sb.append(this.c);
        sb.append(", causedBy=");
        sb.append(this.d);
        sb.append(", overflowCount=");
        return rl0.k(sb, this.e, "}");
    }
}
