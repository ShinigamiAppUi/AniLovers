package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class ln {
    public final dl0 a;
    public final HashMap b;

    public ln(dl0 dl0Var, HashMap hashMap) {
        this.a = dl0Var;
        this.b = hashMap;
    }

    public final long a(e94 e94Var, long j, int i, boolean z) {
        long j2;
        long j3;
        long e = j - this.a.e();
        mn mnVar = (mn) this.b.get(e94Var);
        if (z) {
            j2 = 1;
        } else {
            j2 = mnVar.a;
        }
        int i2 = i - 1;
        if (j2 > 1) {
            j3 = j2;
        } else {
            j3 = 2;
        }
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log(j3 * i2))), e), mnVar.b);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ln) {
                ln lnVar = (ln) obj;
                if (this.a.equals(lnVar.a) && this.b.equals(lnVar.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
