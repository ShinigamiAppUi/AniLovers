package defpackage;

/* loaded from: classes.dex */
public final class nq4 {
    public final oq4 a;
    public final oq4 b;
    public final Throwable c;

    public nq4(oq4 oq4Var, cs0 cs0Var, Throwable th) {
        this.a = oq4Var;
        this.b = cs0Var;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nq4)) {
            return false;
        }
        nq4 nq4Var = (nq4) obj;
        if (lu2.b(this.a, nq4Var.a) && lu2.b(this.b, nq4Var.b) && lu2.b(this.c, nq4Var.c)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = this.a.hashCode() * 31;
        int i = 0;
        oq4 oq4Var = this.b;
        if (oq4Var == null) {
            hashCode = 0;
        } else {
            hashCode = oq4Var.hashCode();
        }
        int i2 = (hashCode2 + hashCode) * 31;
        Throwable th = this.c;
        if (th != null) {
            i = th.hashCode();
        }
        return i2 + i;
    }

    public final String toString() {
        return "ConnectResult(plan=" + this.a + ", nextPlan=" + this.b + ", throwable=" + this.c + ')';
    }

    public /* synthetic */ nq4(oq4 oq4Var, Throwable th, int i) {
        this(oq4Var, (cs0) null, (i & 4) != 0 ? null : th);
    }
}
