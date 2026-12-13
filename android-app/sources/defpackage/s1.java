package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes.dex */
public final class s1 extends zc2 {
    public final AtomicReferenceFieldUpdater e;
    public final AtomicReferenceFieldUpdater f;
    public final AtomicReferenceFieldUpdater g;
    public final AtomicReferenceFieldUpdater h;
    public final AtomicReferenceFieldUpdater i;

    public s1(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.e = atomicReferenceFieldUpdater;
        this.f = atomicReferenceFieldUpdater2;
        this.g = atomicReferenceFieldUpdater3;
        this.h = atomicReferenceFieldUpdater4;
        this.i = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.zc2
    public final boolean e(v1 v1Var, r1 r1Var, r1 r1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.h;
            if (atomicReferenceFieldUpdater.compareAndSet(v1Var, r1Var, r1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(v1Var) == r1Var);
        return false;
    }

    @Override // defpackage.zc2
    public final boolean f(v1 v1Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.i;
            if (atomicReferenceFieldUpdater.compareAndSet(v1Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(v1Var) == obj);
        return false;
    }

    @Override // defpackage.zc2
    public final boolean g(v1 v1Var, u1 u1Var, u1 u1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.g;
            if (atomicReferenceFieldUpdater.compareAndSet(v1Var, u1Var, u1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(v1Var) == u1Var);
        return false;
    }

    @Override // defpackage.zc2
    public final void q(u1 u1Var, u1 u1Var2) {
        this.f.lazySet(u1Var, u1Var2);
    }

    @Override // defpackage.zc2
    public final void r(u1 u1Var, Thread thread) {
        this.e.lazySet(u1Var, thread);
    }
}
