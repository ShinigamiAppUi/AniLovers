package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes.dex */
public final class rz9 extends j14 {
    public final AtomicReferenceFieldUpdater h;
    public final AtomicReferenceFieldUpdater i;
    public final AtomicReferenceFieldUpdater j;
    public final AtomicReferenceFieldUpdater k;
    public final AtomicReferenceFieldUpdater l;

    public rz9(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.h = atomicReferenceFieldUpdater;
        this.i = atomicReferenceFieldUpdater2;
        this.j = atomicReferenceFieldUpdater3;
        this.k = atomicReferenceFieldUpdater4;
        this.l = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.j14
    public final void l(p6a p6aVar, p6a p6aVar2) {
        this.i.lazySet(p6aVar, p6aVar2);
    }

    @Override // defpackage.j14
    public final void p(p6a p6aVar, Thread thread) {
        this.h.lazySet(p6aVar, thread);
    }

    @Override // defpackage.j14
    public final boolean q(maa maaVar, z99 z99Var, z99 z99Var2) {
        return qe4.U(this.k, maaVar, z99Var, z99Var2);
    }

    @Override // defpackage.j14
    public final boolean s(maa maaVar, Object obj, Object obj2) {
        return qe4.U(this.l, maaVar, obj, obj2);
    }

    @Override // defpackage.j14
    public final boolean t(maa maaVar, p6a p6aVar, p6a p6aVar2) {
        return qe4.U(this.j, maaVar, p6aVar, p6aVar2);
    }
}
