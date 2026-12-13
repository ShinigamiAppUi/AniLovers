package defpackage;

/* loaded from: classes.dex */
public final class u71 extends do1 {
    public static final u71 C;
    public bw0 B;

    /* JADX WARN: Type inference failed for: r0v0, types: [rv0, u71] */
    static {
        int i = eg5.c;
        int i2 = eg5.d;
        long j = eg5.e;
        String str = eg5.a;
        ?? rv0Var = new rv0();
        rv0Var.B = new bw0(j, str, i, i2);
        C = rv0Var;
    }

    @Override // defpackage.rv0
    public final void L(pv0 pv0Var, Runnable runnable) {
        bw0.i(this.B, runnable, 6);
    }

    @Override // defpackage.rv0
    public final void M(pv0 pv0Var, Runnable runnable) {
        bw0.i(this.B, runnable, 2);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.rv0
    public final String toString() {
        return "Dispatchers.Default";
    }
}
