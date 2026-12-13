package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class bv3 implements Iterator {
    public wu3 A;
    public wu3 B;
    public wu3 C;
    public wu3 D;
    public final Class E;
    public wu3 z;

    public bv3(wu3 wu3Var, Class cls) {
        this.E = cls;
        if (cls.isInstance(wu3Var)) {
            this.A = (wu3) cls.cast(wu3Var);
        }
        this.B = wu3Var;
        this.C = wu3Var;
        this.z = wu3Var;
        this.D = wu3Var.G();
    }

    public final void a() {
        wu3 wu3Var;
        if (this.A != null) {
            return;
        }
        if (this.D != null && this.B.z == null) {
            this.B = this.C;
        }
        wu3 wu3Var2 = this.B;
        loop0: while (true) {
            wu3Var = null;
            if (wu3Var2.l() > 0) {
                wu3Var2 = wu3Var2.k(0);
            } else {
                wu3 wu3Var3 = this.z;
                wu3Var3.getClass();
                if (wu3Var3 == wu3Var2) {
                    wu3Var2 = null;
                } else {
                    if (wu3Var2.y() != null) {
                        wu3Var2 = wu3Var2.y();
                    }
                    do {
                        wu3Var2 = wu3Var2.G();
                        if (wu3Var2 == null) {
                            break loop0;
                        }
                        wu3 wu3Var4 = this.z;
                        wu3Var4.getClass();
                        if (wu3Var4 == wu3Var2) {
                            break loop0;
                        }
                    } while (wu3Var2.y() == null);
                    wu3Var2 = wu3Var2.y();
                }
            }
            if (wu3Var2 == null) {
                break;
            }
            Class cls = this.E;
            if (cls.isInstance(wu3Var2)) {
                wu3Var = (wu3) cls.cast(wu3Var2);
                break;
            }
        }
        this.A = wu3Var;
    }

    @Override // java.util.Iterator
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final wu3 next() {
        a();
        wu3 wu3Var = this.A;
        if (wu3Var != null) {
            this.C = this.B;
            this.B = wu3Var;
            this.D = wu3Var.G();
            this.A = null;
            return wu3Var;
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        a();
        if (this.A != null) {
            return true;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.B.I();
    }
}
