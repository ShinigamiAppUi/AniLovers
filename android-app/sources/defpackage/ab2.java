package defpackage;

/* loaded from: classes.dex */
public abstract class ab2 implements Cloneable {
    public eb2 A;
    public final eb2 z;

    public ab2(eb2 eb2Var) {
        this.z = eb2Var;
        if (!eb2Var.f()) {
            this.A = eb2Var.h();
        } else {
            yh.l("Default instance must be immutable.");
            throw null;
        }
    }

    public static void d(pd4 pd4Var, int i) {
        String str = "Element at index " + (pd4Var.B - i) + " is null.";
        for (int i2 = pd4Var.B - 1; i2 >= i; i2--) {
            pd4Var.remove(i2);
        }
        throw new NullPointerException(str);
    }

    public final eb2 a() {
        eb2 b = b();
        b.getClass();
        if (eb2.e(b, true)) {
            return b;
        }
        throw new pu5();
    }

    public final eb2 b() {
        boolean f = this.A.f();
        eb2 eb2Var = this.A;
        if (!f) {
            return eb2Var;
        }
        eb2Var.getClass();
        nd4 nd4Var = nd4.b;
        nd4Var.getClass();
        nd4Var.a(eb2Var.getClass()).b(eb2Var);
        eb2Var.g();
        return this.A;
    }

    public final void c() {
        if (!this.A.f()) {
            eb2 h = this.z.h();
            eb2 eb2Var = this.A;
            nd4 nd4Var = nd4.b;
            nd4Var.getClass();
            nd4Var.a(h.getClass()).a(h, eb2Var);
            this.A = h;
        }
    }

    public final Object clone() {
        ab2 ab2Var = (ab2) this.z.b(5);
        ab2Var.A = b();
        return ab2Var;
    }
}
