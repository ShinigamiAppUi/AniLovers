package defpackage;

/* loaded from: classes.dex */
public final class xk1 implements AutoCloseable {
    public static final xk1 B;
    public static u94 C;
    public static final wk1 D;
    public volatile boolean A;
    public final Object z;

    /* JADX WARN: Type inference failed for: r1v0, types: [ph5, wk1] */
    static {
        xk1 xk1Var = new xk1();
        B = xk1Var;
        qk1 qk1Var = new qk1(xk1Var);
        C = qk1Var;
        D = new ph5(-1L, -1L, "Empty Thread", qk1Var);
        zn0.a.incrementAndGet();
    }

    public xk1() {
        yk1 yk1Var = yk1.z;
        this.z = new Object();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        yk1.z.close();
    }
}
