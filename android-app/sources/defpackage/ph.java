package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ph {
    public final wy1 a;
    public final rq2 b;
    public final pi5 c;
    public final rj3 d;

    public ph(fp5 fp5Var) {
        this.a = (wy1) fp5Var.A;
        this.b = (rq2) fp5Var.B;
        this.c = (pi5) fp5Var.C;
        this.d = (rj3) fp5Var.D;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ph) {
                ph phVar = (ph) obj;
                if (this.a.equals(phVar.a) && Objects.equals(this.b, phVar.b) && this.c.equals(phVar.c) && Objects.equals(this.d, phVar.d)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = this.a.hashCode() * 961;
        int i = 0;
        rq2 rq2Var = this.b;
        if (rq2Var == null) {
            hashCode = 0;
        } else {
            hashCode = rq2Var.hashCode();
        }
        int hashCode3 = (this.c.hashCode() + ((hashCode2 + hashCode) * 31)) * 31;
        rj3 rj3Var = this.d;
        if (rj3Var != null) {
            i = rj3Var.hashCode();
        }
        return hashCode3 + i;
    }
}
