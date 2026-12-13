package defpackage;

import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class yx1 {
    public String a;
    public String b;
    public List c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yx1)) {
            return false;
        }
        yx1 yx1Var = (yx1) obj;
        if (Objects.equals(this.a, yx1Var.a) && Objects.equals(this.b, yx1Var.b) && Objects.equals(this.c, yx1Var.c)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }
}
