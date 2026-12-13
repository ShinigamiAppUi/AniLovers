package defpackage;

/* loaded from: classes.dex */
public final class i55 implements wu0, ew0 {
    public final pv0 A;
    public final wu0 z;

    public i55(wu0 wu0Var, pv0 pv0Var) {
        this.z = wu0Var;
        this.A = pv0Var;
    }

    @Override // defpackage.ew0
    public final ew0 getCallerFrame() {
        wu0 wu0Var = this.z;
        if (wu0Var instanceof ew0) {
            return (ew0) wu0Var;
        }
        return null;
    }

    @Override // defpackage.wu0
    public final pv0 getContext() {
        return this.A;
    }

    @Override // defpackage.wu0
    public final void resumeWith(Object obj) {
        this.z.resumeWith(obj);
    }
}
