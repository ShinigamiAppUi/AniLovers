package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* loaded from: classes.dex */
public abstract class jr2 extends hr2 implements NavigableSet, Iterable {
    public static final /* synthetic */ int E = 0;
    public final transient Comparator C;
    public transient jr2 D;

    public jr2(Comparator comparator) {
        this.C = comparator;
    }

    public static kk4 o(Comparator comparator) {
        if (mr3.A != comparator) {
            tq2 tq2Var = wq2.A;
            return new kk4(ck4.D, comparator);
        }
        return kk4.G;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.C;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        jr2 jr2Var = this.D;
        if (jr2Var == null) {
            kk4 kk4Var = (kk4) this;
            Comparator reverseOrder = Collections.reverseOrder(kk4Var.C);
            if (kk4Var.isEmpty()) {
                jr2Var = o(reverseOrder);
            } else {
                jr2Var = new kk4(kk4Var.F.u(), reverseOrder);
            }
            this.D = jr2Var;
            jr2Var.D = this;
        }
        return jr2Var;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        kk4 kk4Var = (kk4) this;
        return kk4Var.q(0, kk4Var.r(obj, z));
    }

    @Override // java.util.NavigableSet
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public final kk4 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        boolean z3;
        obj.getClass();
        obj2.getClass();
        if (this.C.compare(obj, obj2) <= 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        st9.g(z3);
        kk4 kk4Var = (kk4) this;
        kk4 q = kk4Var.q(kk4Var.s(obj, z), kk4Var.F.size());
        return q.q(0, q.r(obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        kk4 kk4Var = (kk4) this;
        return kk4Var.q(kk4Var.s(obj, true), kk4Var.F.size());
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        kk4 kk4Var = (kk4) this;
        return kk4Var.q(0, kk4Var.r(obj, false));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        kk4 kk4Var = (kk4) this;
        return kk4Var.q(kk4Var.s(obj, z), kk4Var.F.size());
    }
}
