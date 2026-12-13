package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class rw2 extends ww2 {
    public final boolean B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rw2(pw2 pw2Var) {
        super(true);
        n60 n60Var;
        n60 n60Var2;
        boolean z = true;
        J(pw2Var);
        Unsafe unsafe = ze.a;
        long j = ww2.z;
        m60 m60Var = (m60) unsafe.getObjectVolatile(this, j);
        if (m60Var instanceof n60) {
            n60Var = (n60) m60Var;
        } else {
            n60Var = null;
        }
        if (n60Var != null) {
            ww2 l = n60Var.l();
            while (!l.y()) {
                m60 m60Var2 = (m60) ze.a.getObjectVolatile(l, j);
                if (m60Var2 instanceof n60) {
                    n60Var2 = (n60) m60Var2;
                } else {
                    n60Var2 = null;
                }
                if (n60Var2 != null) {
                    l = n60Var2.l();
                }
            }
            this.B = z;
        }
        z = false;
        this.B = z;
    }

    @Override // defpackage.ww2
    public final boolean y() {
        return this.B;
    }

    @Override // defpackage.ww2
    public final boolean z() {
        return true;
    }
}
