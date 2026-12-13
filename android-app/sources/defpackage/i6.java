package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public class i6 implements w82, Serializable {
    public final Class A;
    public final String B;
    public final String C;
    public final boolean D = false;
    public final byte E;
    public final int F;
    public final Object z;

    /* JADX WARN: Multi-variable type inference failed */
    public i6(int i, Object obj, Class cls, String str, String str2, int i2) {
        this.z = obj;
        this.A = cls;
        this.B = str;
        this.C = str2;
        this.E = i;
        this.F = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof i6) {
                i6 i6Var = (i6) obj;
                if (this.D == i6Var.D && this.E == i6Var.E && this.F == i6Var.F && lu2.b(this.z, i6Var.z) && this.A.equals(i6Var.A) && this.B.equals(i6Var.B) && this.C.equals(i6Var.C)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.w82
    public final int getArity() {
        return this.E;
    }

    public final int hashCode() {
        int i;
        int i2;
        Object obj = this.z;
        if (obj != null) {
            i = obj.hashCode();
        } else {
            i = 0;
        }
        int f = rl0.f(this.C, rl0.f(this.B, (this.A.hashCode() + (i * 31)) * 31, 31), 31);
        if (this.D) {
            i2 = 1231;
        } else {
            i2 = 1237;
        }
        return ((((f + i2) * 31) + this.E) * 31) + this.F;
    }

    public final String toString() {
        wi4.a.getClass();
        return xi4.a(this);
    }
}
