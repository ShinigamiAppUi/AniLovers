package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes.dex */
public final class b0 extends p11 {
    public final AtomicReferenceFieldUpdater h;
    public final AtomicReferenceFieldUpdater i;
    public final AtomicReferenceFieldUpdater j;
    public final AtomicReferenceFieldUpdater k;
    public final AtomicReferenceFieldUpdater l;

    public b0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.h = atomicReferenceFieldUpdater;
        this.i = atomicReferenceFieldUpdater2;
        this.j = atomicReferenceFieldUpdater3;
        this.k = atomicReferenceFieldUpdater4;
        this.l = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.p11
    public final boolean c(n0 n0Var, z zVar, z zVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.k;
            if (atomicReferenceFieldUpdater.compareAndSet(n0Var, zVar, zVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(n0Var) == zVar);
        return false;
    }

    @Override // defpackage.p11
    public final boolean d(n0 n0Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.l;
            if (atomicReferenceFieldUpdater.compareAndSet(n0Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(n0Var) == obj);
        return false;
    }

    @Override // defpackage.p11
    public final boolean e(n0 n0Var, l0 l0Var, l0 l0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.j;
            if (atomicReferenceFieldUpdater.compareAndSet(n0Var, l0Var, l0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(n0Var) == l0Var);
        return false;
    }

    @Override // defpackage.p11
    public final void w(l0 l0Var, l0 l0Var2) {
        this.i.lazySet(l0Var, l0Var2);
    }

    @Override // defpackage.p11
    public final void x(l0 l0Var, Thread thread) {
        this.h.lazySet(l0Var, thread);
    }
}
