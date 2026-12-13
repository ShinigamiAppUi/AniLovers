package defpackage;

import java.util.Locale;
import java.util.Objects;

/* loaded from: classes.dex */
public final class yr6 {
    public final long a;
    public final long b;
    public final int c;

    public yr6(int i, long j, long j2) {
        boolean z;
        if (j < j2) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yr6.class == obj.getClass()) {
            yr6 yr6Var = (yr6) obj;
            if (this.a == yr6Var.a && this.b == yr6Var.b && this.c == yr6Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        String str = fs8.a;
        Locale locale = Locale.US;
        StringBuilder n = lv0.n(this.a, "Segment: startTimeMs=", ", endTimeMs=");
        n.append(this.b);
        n.append(", speedDivisor=");
        n.append(this.c);
        return n.toString();
    }
}
