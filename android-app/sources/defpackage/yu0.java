package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class yu0 extends ap {
    private final pv0 _context;
    private transient wu0<Object> intercepted;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public yu0(defpackage.wu0 r2) {
        /*
            r1 = this;
            if (r2 == 0) goto L7
            pv0 r0 = r2.getContext()
            goto L8
        L7:
            r0 = 0
        L8:
            r1.<init>(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yu0.<init>(wu0):void");
    }

    @Override // defpackage.wu0
    public pv0 getContext() {
        pv0 pv0Var = this._context;
        pv0Var.getClass();
        return pv0Var;
    }

    public final wu0<Object> intercepted() {
        wu0<Object> wu0Var;
        wu0<Object> wu0Var2 = this.intercepted;
        if (wu0Var2 == null) {
            rv0 rv0Var = (rv0) getContext().D(rh2.B);
            if (rv0Var != null) {
                wu0Var = new re1(rv0Var, this);
            } else {
                wu0Var = this;
            }
            this.intercepted = wu0Var;
            return wu0Var;
        }
        return wu0Var2;
    }

    @Override // defpackage.ap
    public void releaseIntercepted() {
        Unsafe unsafe;
        long j;
        qz qzVar;
        wu0<Object> wu0Var = this.intercepted;
        if (wu0Var != null && wu0Var != this) {
            nv0 D = getContext().D(rh2.B);
            D.getClass();
            re1 re1Var = (re1) wu0Var;
            do {
                unsafe = ze.a;
                j = re1.G;
            } while (unsafe.getObjectVolatile(re1Var, j) == dd2.b);
            Object objectVolatile = unsafe.getObjectVolatile(re1Var, j);
            if (objectVolatile instanceof qz) {
                qzVar = (qz) objectVolatile;
            } else {
                qzVar = null;
            }
            if (qzVar != null) {
                qzVar.o();
            }
        }
        this.intercepted = ro0.A;
    }

    public yu0(wu0 wu0Var, pv0 pv0Var) {
        super(wu0Var);
        this._context = pv0Var;
    }
}
