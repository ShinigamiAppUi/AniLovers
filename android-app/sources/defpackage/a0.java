package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes.dex */
public final class a0 extends jx0 {
    public final AtomicReferenceFieldUpdater f;
    public final AtomicReferenceFieldUpdater g;
    public final AtomicReferenceFieldUpdater h;
    public final AtomicReferenceFieldUpdater i;
    public final AtomicReferenceFieldUpdater j;

    public a0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f = atomicReferenceFieldUpdater;
        this.g = atomicReferenceFieldUpdater2;
        this.h = atomicReferenceFieldUpdater3;
        this.i = atomicReferenceFieldUpdater4;
        this.j = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.jx0
    public final boolean a(m0 m0Var, y yVar, y yVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.i;
            if (atomicReferenceFieldUpdater.compareAndSet(m0Var, yVar, yVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(m0Var) == yVar);
        return false;
    }

    @Override // defpackage.jx0
    public final boolean b(m0 m0Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.j;
            if (atomicReferenceFieldUpdater.compareAndSet(m0Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(m0Var) == obj);
        return false;
    }

    @Override // defpackage.jx0
    public final boolean c(m0 m0Var, k0 k0Var, k0 k0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.h;
            if (atomicReferenceFieldUpdater.compareAndSet(m0Var, k0Var, k0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(m0Var) == k0Var);
        return false;
    }

    @Override // defpackage.jx0
    public final y h(m0 m0Var) {
        return (y) this.i.getAndSet(m0Var, y.d);
    }

    @Override // defpackage.jx0
    public final k0 i(m0 m0Var) {
        return (k0) this.h.getAndSet(m0Var, k0.c);
    }

    @Override // defpackage.jx0
    public final void r(k0 k0Var, k0 k0Var2) {
        this.g.lazySet(k0Var, k0Var2);
    }

    @Override // defpackage.jx0
    public final void s(k0 k0Var, Thread thread) {
        this.f.lazySet(k0Var, thread);
    }
}
