package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes.dex */
public final class oq3 implements oz, i36 {
    public final /* synthetic */ pq3 A;
    public final qz z;

    public oq3(pq3 pq3Var, qz qzVar) {
        this.A = pq3Var;
        this.z = qzVar;
    }

    @Override // defpackage.i36
    public final void a(cv4 cv4Var, int i) {
        this.z.a(cv4Var, i);
    }

    @Override // defpackage.oz
    public final wf9 d(Object obj, p82 p82Var) {
        pq3 pq3Var = this.A;
        pz pzVar = new pz(pq3Var, this);
        wf9 d = this.z.d((qu5) obj, pzVar);
        if (d != null) {
            pq3.H.set(pq3Var, null);
        }
        return d;
    }

    @Override // defpackage.oz
    public final void g(Object obj, p82 p82Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = pq3.H;
        pq3 pq3Var = this.A;
        atomicReferenceFieldUpdater.set(pq3Var, null);
        n nVar = new n(pq3Var, this);
        qz qzVar = this.z;
        qzVar.B(qu5.a, qzVar.B, new pz((Object) nVar, (byte) 0));
    }

    @Override // defpackage.wu0
    public final pv0 getContext() {
        return this.z.D;
    }

    @Override // defpackage.oz
    public final void h(Object obj) {
        this.z.h(obj);
    }

    @Override // defpackage.wu0
    public final void resumeWith(Object obj) {
        this.z.resumeWith(obj);
    }
}
