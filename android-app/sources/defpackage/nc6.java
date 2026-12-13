package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class nc6 implements ea {
    public static final nc6 B;
    public final String A;
    public final boolean z;

    static {
        yj4 yj4Var = new yj4((byte) 12);
        yj4Var.A = Boolean.FALSE;
        B = new nc6(yj4Var);
    }

    public nc6(yj4 yj4Var) {
        this.z = ((Boolean) yj4Var.A).booleanValue();
        this.A = (String) yj4Var.B;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nc6)) {
            return false;
        }
        nc6 nc6Var = (nc6) obj;
        if (this.z == nc6Var.z && Objects.equals(this.A, nc6Var.A)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(null, Boolean.valueOf(this.z), this.A);
    }
}
