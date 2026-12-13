package defpackage;

/* loaded from: classes.dex */
public abstract class ho4 extends ap {
    public ho4(wu0 wu0Var) {
        super(wu0Var);
        if (wu0Var != null && wu0Var.getContext() != lk1.z) {
            yh.l("Coroutines with restricted suspension must have EmptyCoroutineContext");
            throw null;
        }
    }

    @Override // defpackage.wu0
    public final pv0 getContext() {
        return lk1.z;
    }
}
