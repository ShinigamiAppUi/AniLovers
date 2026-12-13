package defpackage;

/* loaded from: classes.dex */
public final class f67 extends q67 {
    public final long h;

    public f67(r57 r57Var, b27 b27Var, long j, int i) {
        super(r57Var, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza", "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM=", b27Var, i, 25);
        this.h = j;
    }

    @Override // defpackage.q67
    public final void a() {
        long longValue = ((Long) this.e.invoke(null, null)).longValue();
        b27 b27Var = this.d;
        synchronized (b27Var) {
            b27Var.c();
            ((t27) b27Var.A).u0(longValue);
            long j = this.h;
            if (j != 0) {
                b27Var.c();
                ((t27) b27Var.A).S0(longValue - j);
                b27Var.c();
                ((t27) b27Var.A).y(j);
            }
        }
    }
}
