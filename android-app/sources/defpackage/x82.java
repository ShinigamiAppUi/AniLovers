package defpackage;

/* loaded from: classes.dex */
public abstract class x82 extends wy implements w82, dz2, k82 {
    public final byte F;

    /* JADX WARN: Multi-variable type inference failed */
    public x82(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.F = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [dz2] */
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof x82) {
                x82 x82Var = (x82) obj;
                if (this.C.equals(x82Var.C) && this.D.equals(x82Var.D) && lu2.b(this.A, x82Var.A) && e().equals(x82Var.e())) {
                    return true;
                }
                return false;
            }
            if (obj instanceof x82) {
                ?? r0 = this.z;
                if (r0 == 0) {
                    d();
                    this.z = this;
                } else {
                    this = r0;
                }
                return obj.equals(this);
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.w82
    public final int getArity() {
        return this.F;
    }

    public final int hashCode() {
        e();
        return this.D.hashCode() + rl0.f(this.C, e().hashCode() * 31, 31);
    }

    public final String toString() {
        dz2 dz2Var = this.z;
        if (dz2Var == null) {
            d();
            this.z = this;
            dz2Var = this;
        }
        if (dz2Var != this) {
            return dz2Var.toString();
        }
        String str = this.C;
        if ("<init>".equals(str)) {
            return "constructor (Kotlin reflection is not available)";
        }
        return sr1.l("function ", str, " (Kotlin reflection is not available)");
    }

    public x82(int i, Class cls, String str, String str2, int i2) {
        this(i, vy.z, cls, str, str2, i2);
    }
}
