package defpackage;

/* loaded from: classes.dex */
public final class n60 extends sw2 implements m60 {
    public final ww2 D;

    public n60(ww2 ww2Var) {
        this.D = ww2Var;
    }

    @Override // defpackage.m60
    public final boolean b(Throwable th) {
        return l().r(th);
    }

    @Override // defpackage.m60
    public final pw2 getParent() {
        return l();
    }

    @Override // defpackage.sw2
    public final boolean m() {
        return true;
    }

    @Override // defpackage.sw2
    public final void n(Throwable th) {
        this.D.k(l());
    }
}
