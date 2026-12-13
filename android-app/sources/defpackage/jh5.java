package defpackage;

/* loaded from: classes.dex */
public final class jh5 implements nv0 {
    public final ThreadLocal A;
    public final lh5 B;
    public final Object z;

    public jh5(Object obj, ThreadLocal threadLocal) {
        this.z = obj;
        this.A = threadLocal;
        this.B = new lh5(threadLocal);
    }

    @Override // defpackage.pv0
    public final Object A(Object obj, o82 o82Var) {
        return o82Var.invoke(obj, this);
    }

    @Override // defpackage.pv0
    public final pv0 B(pv0 pv0Var) {
        return t96.l(this, pv0Var);
    }

    @Override // defpackage.pv0
    public final nv0 D(ov0 ov0Var) {
        if (this.B.equals(ov0Var)) {
            return this;
        }
        return null;
    }

    public final void b(pv0 pv0Var, Object obj) {
        this.A.set(obj);
    }

    public final Object c(pv0 pv0Var) {
        ThreadLocal threadLocal = this.A;
        Object obj = threadLocal.get();
        threadLocal.set(this.z);
        return obj;
    }

    @Override // defpackage.nv0
    public final ov0 getKey() {
        return this.B;
    }

    @Override // defpackage.pv0
    public final pv0 q(ov0 ov0Var) {
        if (this.B.equals(ov0Var)) {
            return lk1.z;
        }
        return this;
    }

    public final String toString() {
        return "ThreadLocal(value=" + this.z + ", threadLocal = " + this.A + ')';
    }
}
