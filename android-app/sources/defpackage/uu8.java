package defpackage;

import java.util.Locale;
import java.util.Objects;

/* loaded from: classes.dex */
public final class uu8 {
    public final String a;
    public final e5 b;
    public final String c;

    public /* synthetic */ uu8(gk8 gk8Var) {
        this.a = (String) gk8Var.z;
        this.b = (e5) gk8Var.A;
        this.c = (String) gk8Var.B;
    }

    public final String a() {
        e5 e5Var = this.b;
        if (e5Var == null) {
            return "unknown";
        }
        return e5Var.name().toLowerCase(Locale.ENGLISH);
    }

    public final boolean equals(Object obj) {
        e5 e5Var;
        e5 e5Var2;
        if (obj instanceof uu8) {
            uu8 uu8Var = (uu8) obj;
            if (this.a.equals(uu8Var.a) && (e5Var = this.b) != null && (e5Var2 = uu8Var.b) != null && e5Var.equals(e5Var2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }
}
