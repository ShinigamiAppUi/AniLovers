package defpackage;

/* loaded from: classes.dex */
public final class uz4 extends y1 {
    public long a;
    public qz b;

    @Override // defpackage.y1
    public final boolean a(x1 x1Var) {
        tz4 tz4Var = (tz4) x1Var;
        if (this.a >= 0) {
            return false;
        }
        long j = tz4Var.G;
        if (j < tz4Var.H) {
            tz4Var.H = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.y1
    public final wu0[] b(x1 x1Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((tz4) x1Var).O0(j);
    }
}
