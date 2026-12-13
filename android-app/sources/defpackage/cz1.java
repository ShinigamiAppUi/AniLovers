package defpackage;

/* loaded from: classes.dex */
public abstract class cz1 implements x15 {
    public final x15 z;

    public cz1(x15 x15Var) {
        x15Var.getClass();
        this.z = x15Var;
    }

    @Override // defpackage.x15
    public void E(hw hwVar, long j) {
        this.z.E(hwVar, j);
    }

    @Override // defpackage.x15
    public final kj5 b() {
        return this.z.b();
    }

    @Override // defpackage.x15, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.z.close();
    }

    @Override // defpackage.x15, java.io.Flushable
    public void flush() {
        this.z.flush();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.z + ')';
    }
}
