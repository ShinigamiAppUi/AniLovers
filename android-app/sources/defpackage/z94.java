package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class z94 extends q implements t10, nv4 {
    public final kw C;

    public z94(pv0 pv0Var, kw kwVar) {
        super(pv0Var, true);
        this.C = kwVar;
    }

    @Override // defpackage.q
    public final void a0(Throwable th, boolean z) {
        if (!this.C.d(th, false) && !z) {
            dl6.g(this.B, th);
        }
    }

    @Override // defpackage.nv4
    public final Object b(wu0 wu0Var, Object obj) {
        return this.C.b(wu0Var, obj);
    }

    @Override // defpackage.q
    public final void b0(Object obj) {
        this.C.d(null, false);
    }

    @Override // defpackage.nv4
    public final Object c(Object obj) {
        return this.C.c(obj);
    }

    public final void d0(qu1 qu1Var) {
        Unsafe unsafe;
        Unsafe unsafe2;
        kw kwVar = this.C;
        kwVar.getClass();
        long j = kw.I;
        do {
            unsafe = ze.a;
            if (unsafe.compareAndSwapObject(kwVar, kw.I, (Object) null, qu1Var)) {
                return;
            }
        } while (unsafe.getObjectVolatile(kwVar, j) == null);
        while (true) {
            Object objectVolatile = ze.a.getObjectVolatile(kwVar, j);
            wf9 wf9Var = mw.q;
            if (objectVolatile == wf9Var) {
                wf9 wf9Var2 = mw.r;
                do {
                    unsafe2 = ze.a;
                    if (unsafe2.compareAndSwapObject(kwVar, kw.I, wf9Var, wf9Var2)) {
                        qu1Var.b(kwVar.l());
                        return;
                    }
                } while (unsafe2.getObjectVolatile(kwVar, j) == wf9Var);
            } else if (objectVolatile == mw.r) {
                yh.h("Another handler was already registered and successfully invoked");
                return;
            } else {
                v41.i("Another handler is already registered: ", objectVolatile);
                return;
            }
        }
    }

    @Override // defpackage.ww2, defpackage.pw2
    public final void f(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new qw2(o(), null, this);
        }
        l(cancellationException);
    }

    @Override // defpackage.ww2
    public final void l(CancellationException cancellationException) {
        this.C.d(cancellationException, true);
        k(cancellationException);
    }
}
