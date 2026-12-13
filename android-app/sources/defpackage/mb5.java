package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public abstract class mb5 extends cn1 {
    public final cn1 c;
    public boolean d;
    public final yl1 e = new yl1(new c30((byte) 6), (byte) 1);

    public mb5(cn1 cn1Var) {
        this.c = cn1Var;
        this.d = cn1Var.i();
    }

    @Override // defpackage.cn1
    public final boolean b(fj1 fj1Var, fj1 fj1Var2) {
        return j(fj1Var, fj1Var2, null);
    }

    @Override // defpackage.cn1
    public final boolean c(fj1 fj1Var, x13 x13Var) {
        return j(fj1Var, x13Var, null);
    }

    @Override // defpackage.cn1
    public final boolean f(fj1 fj1Var, wu3 wu3Var, fj1 fj1Var2) {
        return j(fj1Var, wu3Var, fj1Var2);
    }

    @Override // defpackage.cn1
    public void g() {
        this.e.remove();
        this.c.g();
    }

    @Override // defpackage.cn1
    public final boolean i() {
        return this.d;
    }

    public abstract boolean j(fj1 fj1Var, wu3 wu3Var, fj1 fj1Var2);

    public final boolean k(fj1 fj1Var, wu3 wu3Var, fj1 fj1Var2) {
        Map map = (Map) ((Map) this.e.get()).computeIfAbsent(fj1Var, new ng((byte) 7));
        Boolean bool = (Boolean) map.get(wu3Var);
        if (bool == null) {
            bool = Boolean.valueOf(this.c.e(fj1Var, wu3Var, fj1Var2));
            map.put(wu3Var, bool);
        }
        return bool.booleanValue();
    }
}
