package defpackage;

/* loaded from: classes.dex */
public final class wu5 extends rv0 {
    public static final wu5 B = new rv0();

    @Override // defpackage.rv0
    public final void L(pv0 pv0Var, Runnable runnable) {
        u71.C.B.f(runnable, true, false);
    }

    @Override // defpackage.rv0
    public final void M(pv0 pv0Var, Runnable runnable) {
        u71.C.B.f(runnable, true, true);
    }

    @Override // defpackage.rv0
    public final rv0 O(int i) {
        sf6.b(i);
        if (i >= eg5.d) {
            return this;
        }
        return super.O(i);
    }

    @Override // defpackage.rv0
    public final String toString() {
        return "Dispatchers.IO";
    }
}
