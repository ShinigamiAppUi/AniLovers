package defpackage;

/* loaded from: classes.dex */
public class au4 extends q implements ew0 {
    public final wu0 C;

    public au4(wu0 wu0Var, pv0 pv0Var) {
        super(pv0Var, true);
        this.C = wu0Var;
    }

    @Override // defpackage.ww2
    public final boolean M() {
        return true;
    }

    @Override // defpackage.ww2
    public void e(Object obj) {
        dd2.m(yc2.g(this.C), j14.g(obj));
    }

    @Override // defpackage.ew0
    public final ew0 getCallerFrame() {
        wu0 wu0Var = this.C;
        if (wu0Var instanceof ew0) {
            return (ew0) wu0Var;
        }
        return null;
    }

    @Override // defpackage.ww2
    public void j(Object obj) {
        this.C.resumeWith(j14.g(obj));
    }

    public void d0() {
    }
}
