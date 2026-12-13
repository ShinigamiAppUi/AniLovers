package defpackage;

/* loaded from: classes.dex */
public final class ps0 implements pr4 {
    public final pr4 z;

    public ps0(pr4 pr4Var) {
        this.z = pr4Var;
    }

    @Override // defpackage.pr4
    public final boolean H() {
        return this.z.H();
    }

    @Override // defpackage.pr4
    public final void c(int i, long j) {
        this.z.c(i, j);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        pr4 pr4Var = this.z;
        pr4Var.reset();
        pr4Var.e();
    }

    @Override // defpackage.pr4
    public final void d(int i) {
        this.z.d(i);
    }

    @Override // defpackage.pr4
    public final void e() {
        this.z.e();
    }

    @Override // defpackage.pr4
    public final int getColumnCount() {
        return this.z.getColumnCount();
    }

    @Override // defpackage.pr4
    public final String getColumnName(int i) {
        return this.z.getColumnName(i);
    }

    @Override // defpackage.pr4
    public final long getLong(int i) {
        return this.z.getLong(i);
    }

    @Override // defpackage.pr4
    public final boolean isNull(int i) {
        return this.z.isNull(i);
    }

    @Override // defpackage.pr4
    public final void n(int i, String str) {
        str.getClass();
        this.z.n(i, str);
    }

    @Override // defpackage.pr4
    public final boolean o() {
        return this.z.o();
    }

    @Override // defpackage.pr4
    public final void reset() {
        this.z.reset();
    }

    @Override // defpackage.pr4
    public final String y(int i) {
        return this.z.y(i);
    }
}
