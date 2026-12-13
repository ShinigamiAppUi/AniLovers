package defpackage;

/* loaded from: classes.dex */
public abstract class rv0 extends r implements nv0 {
    public static final qv0 A = new qv0(rh2.B, new oh0((byte) 1));

    public rv0() {
        super(rh2.B);
    }

    @Override // defpackage.r, defpackage.pv0
    public final nv0 D(ov0 ov0Var) {
        nv0 nv0Var;
        ov0Var.getClass();
        if (ov0Var instanceof qv0) {
            qv0 qv0Var = (qv0) ov0Var;
            ov0 ov0Var2 = this.z;
            if ((ov0Var2 == qv0Var || qv0Var.A == ov0Var2) && (nv0Var = (nv0) qv0Var.z.b(this)) != null) {
                return nv0Var;
            }
        } else if (rh2.B == ov0Var) {
            return this;
        }
        return null;
    }

    public void L(pv0 pv0Var, Runnable runnable) {
        u61.C.L(pv0Var, runnable);
    }

    public void M(pv0 pv0Var, Runnable runnable) {
        dd2.o(this, pv0Var, runnable);
    }

    public boolean N(pv0 pv0Var) {
        return !(this instanceof mu5);
    }

    public rv0 O(int i) {
        sf6.b(i);
        return new d33(this, i);
    }

    @Override // defpackage.r, defpackage.pv0
    public final pv0 q(ov0 ov0Var) {
        ov0Var.getClass();
        if (ov0Var instanceof qv0) {
            qv0 qv0Var = (qv0) ov0Var;
            ov0 ov0Var2 = this.z;
            if (ov0Var2 != qv0Var && qv0Var.A != ov0Var2) {
                return this;
            }
            if (((nv0) qv0Var.z.b(this)) == null) {
                return this;
            }
        } else if (rh2.B != ov0Var) {
            return this;
        }
        return lk1.z;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + b41.d(this);
    }
}
