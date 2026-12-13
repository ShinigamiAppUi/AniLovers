package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes.dex */
public final class jw implements i36 {
    public qz A;
    public final /* synthetic */ kw B;
    public Object z = mw.p;

    public jw(kw kwVar) {
        this.B = kwVar;
    }

    @Override // defpackage.i36
    public final void a(cv4 cv4Var, int i) {
        qz qzVar = this.A;
        if (qzVar != null) {
            qzVar.a(cv4Var, i);
        }
    }

    public final Object b(rw1 rw1Var) {
        h20 h20Var;
        h20 h20Var2;
        Object obj = this.z;
        boolean z = true;
        if (obj == mw.p || obj == mw.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = kw.E;
            kw kwVar = this.B;
            h20 h20Var3 = (h20) atomicReferenceFieldUpdater.get(kwVar);
            while (true) {
                if (kwVar.t()) {
                    this.z = mw.l;
                    Throwable l = kwVar.l();
                    if (l == null) {
                        z = false;
                    } else {
                        int i = j55.a;
                        throw l;
                    }
                } else {
                    long andIncrement = kw.B.getAndIncrement(kwVar);
                    long j = mw.b;
                    long j2 = andIncrement / j;
                    int i2 = (int) (andIncrement % j);
                    if (h20Var3.d != j2) {
                        h20 i3 = kwVar.i(j2, h20Var3);
                        if (i3 == null) {
                            continue;
                        } else {
                            h20Var = i3;
                        }
                    } else {
                        h20Var = h20Var3;
                    }
                    Object D = kwVar.D(h20Var, i2, andIncrement, null);
                    wf9 wf9Var = mw.m;
                    if (D != wf9Var) {
                        wf9 wf9Var2 = mw.o;
                        if (D == wf9Var2) {
                            if (andIncrement < kwVar.p()) {
                                h20Var.a();
                            }
                            h20Var3 = h20Var;
                        } else {
                            if (D == mw.n) {
                                qz n = bb5.n(yc2.g(rw1Var));
                                try {
                                    this.A = n;
                                    Object D2 = kwVar.D(h20Var, i2, andIncrement, this);
                                    if (D2 == wf9Var) {
                                        a(h20Var, i2);
                                    } else {
                                        if (D2 == wf9Var2) {
                                            if (andIncrement < kwVar.p()) {
                                                h20Var.a();
                                            }
                                            h20 h20Var4 = (h20) kw.E.get(kwVar);
                                            while (true) {
                                                if (kwVar.t()) {
                                                    qz qzVar = this.A;
                                                    qzVar.getClass();
                                                    this.A = null;
                                                    this.z = mw.l;
                                                    Throwable l2 = kwVar.l();
                                                    if (l2 == null) {
                                                        qzVar.resumeWith(Boolean.FALSE);
                                                    } else {
                                                        qzVar.resumeWith(new jo4(l2));
                                                    }
                                                } else {
                                                    long andIncrement2 = kw.B.getAndIncrement(kwVar);
                                                    long j3 = mw.b;
                                                    long j4 = andIncrement2 / j3;
                                                    int i4 = (int) (andIncrement2 % j3);
                                                    if (h20Var4.d != j4) {
                                                        h20 i5 = kwVar.i(j4, h20Var4);
                                                        if (i5 != null) {
                                                            h20Var2 = i5;
                                                        }
                                                    } else {
                                                        h20Var2 = h20Var4;
                                                    }
                                                    Object D3 = kwVar.D(h20Var2, i4, andIncrement2, this);
                                                    h20 h20Var5 = h20Var2;
                                                    if (D3 == mw.m) {
                                                        a(h20Var5, i4);
                                                        break;
                                                    }
                                                    if (D3 == mw.o) {
                                                        if (andIncrement2 < kwVar.p()) {
                                                            h20Var5.a();
                                                        }
                                                        h20Var4 = h20Var5;
                                                    } else if (D3 != mw.n) {
                                                        h20Var5.a();
                                                        this.z = D3;
                                                        this.A = null;
                                                    } else {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                }
                                            }
                                        } else {
                                            h20Var.a();
                                            this.z = D2;
                                            this.A = null;
                                        }
                                        n.g(Boolean.TRUE, null);
                                    }
                                    return n.r();
                                } catch (Throwable th) {
                                    n.A();
                                    throw th;
                                }
                            }
                            h20Var.a();
                            this.z = D;
                        }
                    } else {
                        yh.h("unreachable");
                        return null;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
