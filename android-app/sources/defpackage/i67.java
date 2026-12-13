package defpackage;

/* loaded from: classes.dex */
public final class i67 extends q67 {
    public final boolean h;

    public i67(r57 r57Var, b27 b27Var, int i) {
        super(r57Var, "+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi", "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo=", b27Var, i, 61);
        this.h = r57Var.o.a;
    }

    @Override // defpackage.q67
    public final void a() {
        long longValue = ((Long) this.e.invoke(null, this.a.a, Boolean.valueOf(this.h))).longValue();
        b27 b27Var = this.d;
        synchronized (b27Var) {
            b27Var.c();
            ((t27) b27Var.A).e0(longValue);
        }
    }
}
