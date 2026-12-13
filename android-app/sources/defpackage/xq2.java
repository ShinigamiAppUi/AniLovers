package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public class xq2 extends kp implements Serializable {
    public final transient hk4 D;
    public final transient int E;

    public xq2(hk4 hk4Var, int i) {
        this.D = hk4Var;
        this.E = i;
    }

    @Override // defpackage.k1
    public final boolean c(Object obj) {
        if (obj != null && super.c(obj)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.k1
    public final Collection e() {
        return new br2(this);
    }

    @Override // defpackage.k1
    public final Collection g() {
        return (pq2) super.g();
    }

    @Override // defpackage.k1
    public final Iterator h() {
        return new ar2(this);
    }

    @Override // defpackage.k1
    public final Collection i(Object obj) {
        wq2 wq2Var = (wq2) this.D.get(obj);
        if (wq2Var == null) {
            tq2 tq2Var = wq2.A;
            return ck4.D;
        }
        return wq2Var;
    }

    @Override // defpackage.k1
    public final Set j() {
        return this.D.keySet();
    }

    @Override // defpackage.k1
    public final boolean k(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.k1
    public final int l() {
        return this.E;
    }

    @Override // defpackage.k1
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public hk4 a() {
        return this.D;
    }
}
