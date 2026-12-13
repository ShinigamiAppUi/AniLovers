package defpackage;

/* loaded from: classes.dex */
public final class rl extends zx0 {
    public final long a;
    public final String b;
    public final tx0 c;
    public final ux0 d;
    public final vx0 e;
    public final yx0 f;

    public rl(long j, String str, tx0 tx0Var, ux0 ux0Var, vx0 vx0Var, yx0 yx0Var) {
        this.a = j;
        this.b = str;
        this.c = tx0Var;
        this.d = ux0Var;
        this.e = vx0Var;
        this.f = yx0Var;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ql] */
    public final ql a() {
        ?? obj = new Object();
        obj.a = this.a;
        obj.b = this.b;
        obj.c = this.c;
        obj.d = this.d;
        obj.e = this.e;
        obj.f = this.f;
        obj.g = (byte) 1;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zx0) {
            rl rlVar = (rl) ((zx0) obj);
            if (this.a == rlVar.a && this.b.equals(rlVar.b) && this.c.equals(rlVar.c) && this.d.equals(rlVar.d)) {
                vx0 vx0Var = rlVar.e;
                vx0 vx0Var2 = this.e;
                if (vx0Var2 != null ? vx0Var2.equals(vx0Var) : vx0Var == null) {
                    yx0 yx0Var = rlVar.f;
                    yx0 yx0Var2 = this.f;
                    if (yx0Var2 != null ? yx0Var2.equals(yx0Var) : yx0Var == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        long j = this.a;
        int hashCode2 = (((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003;
        int i = 0;
        vx0 vx0Var = this.e;
        if (vx0Var == null) {
            hashCode = 0;
        } else {
            hashCode = vx0Var.hashCode();
        }
        int i2 = (hashCode2 ^ hashCode) * 1000003;
        yx0 yx0Var = this.f;
        if (yx0Var != null) {
            i = yx0Var.hashCode();
        }
        return i2 ^ i;
    }

    public final String toString() {
        return "Event{timestamp=" + this.a + ", type=" + this.b + ", app=" + this.c + ", device=" + this.d + ", log=" + this.e + ", rollouts=" + this.f + "}";
    }
}
