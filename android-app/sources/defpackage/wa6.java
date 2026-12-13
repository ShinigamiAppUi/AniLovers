package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class wa6 {
    public final ja a;
    public final or1 b;

    public /* synthetic */ wa6(ja jaVar, or1 or1Var) {
        this.a = jaVar;
        this.b = or1Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wa6) {
            wa6 wa6Var = (wa6) obj;
            if (Objects.equals(this.a, wa6Var.a) && this.b.equals(wa6Var.b)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        nb3 nb3Var = new nb3(this);
        nb3Var.d("key", this.a);
        nb3Var.d("feature", this.b);
        return nb3Var.toString();
    }
}
