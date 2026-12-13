package defpackage;

/* loaded from: classes.dex */
public abstract class dz1 implements g35 {
    public final g35 z;

    public dz1(g35 g35Var) {
        g35Var.getClass();
        this.z = g35Var;
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return this.z.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.z.close();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.z + ')';
    }
}
