package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class cq3 extends k1 {
    public final k1 D;
    public final aq4 E;

    public cq3(k1 k1Var, aq4 aq4Var) {
        k1Var.getClass();
        this.D = k1Var;
        this.E = aq4Var;
    }

    @Override // defpackage.k1
    public final void b() {
        this.D.b();
    }

    @Override // defpackage.k1
    public final Map d() {
        return new lc3(this.D.a(), new ep1(this, (byte) 19));
    }

    @Override // defpackage.k1
    public final Collection e() {
        return new j1(this, (byte) 0);
    }

    @Override // defpackage.k1
    public final Set f() {
        return this.D.j();
    }

    @Override // defpackage.k1
    public final Iterator h() {
        return new zv2(this.D.g().iterator(), new ic3(this.E, (byte) 0));
    }

    @Override // defpackage.k1
    public final Collection i(Object obj) {
        return dl6.o((List) this.D.i(obj), new gc3(this.E, obj));
    }

    @Override // defpackage.k1
    public final boolean k(Object obj, Object obj2) {
        return i(obj).remove(obj2);
    }

    @Override // defpackage.k1
    public final int l() {
        return this.D.l();
    }
}
