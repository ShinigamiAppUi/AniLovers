package defpackage;

import java.io.Serializable;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class tm0 implements pv0, Serializable {
    public final nv0 A;
    public final pv0 z;

    public tm0(nv0 nv0Var, pv0 pv0Var) {
        pv0Var.getClass();
        this.z = pv0Var;
        this.A = nv0Var;
    }

    @Override // defpackage.pv0
    public final Object A(Object obj, o82 o82Var) {
        return o82Var.invoke(this.z.A(obj, o82Var), this.A);
    }

    @Override // defpackage.pv0
    public final pv0 B(pv0 pv0Var) {
        pv0Var.getClass();
        if (pv0Var == lk1.z) {
            return this;
        }
        return (pv0) pv0Var.A(this, new sm0((byte) 1));
    }

    @Override // defpackage.pv0
    public final nv0 D(ov0 ov0Var) {
        ov0Var.getClass();
        while (true) {
            nv0 D = this.A.D(ov0Var);
            if (D != null) {
                return D;
            }
            pv0 pv0Var = this.z;
            if (pv0Var instanceof tm0) {
                this = (tm0) pv0Var;
            } else {
                return pv0Var.D(ov0Var);
            }
        }
    }

    public final boolean equals(Object obj) {
        boolean z;
        if (this != obj) {
            if (obj instanceof tm0) {
                tm0 tm0Var = (tm0) obj;
                int i = 2;
                tm0 tm0Var2 = tm0Var;
                int i2 = 2;
                while (true) {
                    pv0 pv0Var = tm0Var2.z;
                    if (pv0Var instanceof tm0) {
                        tm0Var2 = (tm0) pv0Var;
                    } else {
                        tm0Var2 = null;
                    }
                    if (tm0Var2 == null) {
                        break;
                    }
                    i2++;
                }
                tm0 tm0Var3 = this;
                while (true) {
                    pv0 pv0Var2 = tm0Var3.z;
                    if (pv0Var2 instanceof tm0) {
                        tm0Var3 = (tm0) pv0Var2;
                    } else {
                        tm0Var3 = null;
                    }
                    if (tm0Var3 == null) {
                        break;
                    }
                    i++;
                }
                if (i2 == i) {
                    while (true) {
                        nv0 nv0Var = this.A;
                        if (!lu2.b(tm0Var.D(nv0Var.getKey()), nv0Var)) {
                            z = false;
                            break;
                        }
                        pv0 pv0Var3 = this.z;
                        if (pv0Var3 instanceof tm0) {
                            this = (tm0) pv0Var3;
                        } else {
                            pv0Var3.getClass();
                            nv0 nv0Var2 = (nv0) pv0Var3;
                            z = lu2.b(tm0Var.D(nv0Var2.getKey()), nv0Var2);
                            break;
                        }
                    }
                    if (z) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.A.hashCode() + this.z.hashCode();
    }

    @Override // defpackage.pv0
    public final pv0 q(ov0 ov0Var) {
        ov0Var.getClass();
        nv0 nv0Var = this.A;
        nv0 D = nv0Var.D(ov0Var);
        pv0 pv0Var = this.z;
        if (D != null) {
            return pv0Var;
        }
        pv0 q = pv0Var.q(ov0Var);
        if (q == pv0Var) {
            return this;
        }
        if (q == lk1.z) {
            return nv0Var;
        }
        return new tm0(nv0Var, q);
    }

    public final String toString() {
        return "[" + ((String) A(ClanMemberFilter.NONE, new sm0((byte) 0))) + ']';
    }
}
