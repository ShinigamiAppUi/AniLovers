package defpackage;

import java.util.Locale;
import java.util.Objects;

/* loaded from: classes.dex */
public final class j25 {
    public final long a;
    public final long b;
    public final int c;

    public j25(int i, long j, long j2) {
        boolean z;
        if (j < j2) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && j25.class == obj.getClass()) {
            j25 j25Var = (j25) obj;
            if (this.a == j25Var.a && this.b == j25Var.b && this.c == j25Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        String str = hx5.a;
        Locale locale = Locale.US;
        StringBuilder n = lv0.n(this.a, "Segment: startTimeMs=", ", endTimeMs=");
        n.append(this.b);
        n.append(", speedDivisor=");
        n.append(this.c);
        return n.toString();
    }
}
