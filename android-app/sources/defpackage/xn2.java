package defpackage;

/* loaded from: classes.dex */
public final class xn2 extends yn2 {
    public final sy d;
    public final boolean e;

    public xn2(vm4 vm4Var, py3 py3Var, bv0 bv0Var, sy syVar, boolean z) {
        super(vm4Var, py3Var, bv0Var);
        this.d = syVar;
        this.e = z;
    }

    @Override // defpackage.yn2
    public final Object a(ny3 ny3Var, Object[] objArr) {
        py pyVar = (py) this.d.l(ny3Var);
        wu0 wu0Var = (wu0) objArr[objArr.length - 1];
        try {
            try {
                if (this.e) {
                    try {
                        pyVar.getClass();
                        return mv3.d(pyVar, wu0Var);
                    } catch (LinkageError e) {
                        throw e;
                    } catch (ThreadDeath e2) {
                        throw e2;
                    }
                }
                return mv3.c(pyVar, wu0Var);
            } catch (LinkageError | ThreadDeath | VirtualMachineError e3) {
                throw e3;
            }
        } catch (Throwable th) {
            mv3.k(th, wu0Var);
            return dw0.z;
        }
    }
}
