package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class n03 {
    public final String a;
    public final String b;

    static {
        hx5.E(0);
        hx5.E(1);
    }

    public n03(String str, String str2) {
        this.a = hx5.J(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && n03.class == obj.getClass()) {
            n03 n03Var = (n03) obj;
            if (Objects.equals(this.a, n03Var.a) && Objects.equals(this.b, n03Var.b)) {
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
        StringBuilder sb = new StringBuilder("{ lang=");
        sb.append(this.a);
        sb.append(", '");
        return rl0.n(sb, this.b, "' }");
    }
}
