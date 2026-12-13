package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class l60 extends sw2 {
    public final qz D;

    public l60(qz qzVar) {
        this.D = qzVar;
    }

    @Override // defpackage.sw2
    public final void n(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        ww2 l = l();
        qz qzVar = this.D;
        Throwable q = qzVar.q(l);
        if (qzVar.x()) {
            re1 re1Var = (re1) qzVar.C;
            long j = re1.G;
            loop0: while (true) {
                Object objectVolatile = ze.a.getObjectVolatile(re1Var, j);
                wf9 wf9Var = dd2.b;
                if (lu2.b(objectVolatile, wf9Var)) {
                    do {
                        unsafe = ze.a;
                        if (unsafe.compareAndSwapObject(re1Var, re1.G, wf9Var, q)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(re1Var, j) == wf9Var);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = ze.a;
                        if (unsafe2.compareAndSwapObject(re1Var, re1.G, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(re1Var, j) == objectVolatile);
                }
            }
        }
        qzVar.n(q);
        if (!qzVar.x()) {
            qzVar.o();
        }
    }
}
