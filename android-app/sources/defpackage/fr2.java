package defpackage;

import java.util.Arrays;
import java.util.Collection;

/* loaded from: classes.dex */
public abstract class fr2 extends pq2 implements Collection {
    public static final /* synthetic */ int C = 0;
    public transient ck4 A;
    public transient hr2 B;

    @Override // defpackage.pq2
    public final wq2 b() {
        ck4 ck4Var = this.A;
        if (ck4Var == null) {
            wq2 b = super.b();
            this.A = (ck4) b;
            return b;
        }
        return ck4Var;
    }

    @Override // defpackage.pq2
    public final int c(Object[] objArr, int i) {
        xu5 it = k().iterator();
        while (it.hasNext()) {
            lx3 lx3Var = (lx3) it.next();
            Arrays.fill(objArr, i, lx3Var.a() + i, lx3Var.a);
            i += lx3Var.a();
        }
        return i;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof fr2) {
                fr2 fr2Var = (fr2) obj;
                ik4 ik4Var = (ik4) this;
                if (ik4Var.E == ((ik4) fr2Var).E && k().size() == fr2Var.k().size()) {
                    for (lx3 lx3Var : fr2Var.k()) {
                        if (ik4Var.D.b(lx3Var.a) != lx3Var.a()) {
                            return false;
                        }
                    }
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return rl6.p(k());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: i */
    public final xu5 iterator() {
        return new cr2(k().iterator());
    }

    public abstract hr2 j();

    public final hr2 k() {
        hr2 hr2Var = this.B;
        if (hr2Var == null) {
            if (isEmpty()) {
                hr2Var = jk4.I;
            } else {
                hr2Var = new er2(this, (byte) 0);
            }
            this.B = hr2Var;
        }
        return hr2Var;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return k().toString();
    }
}
