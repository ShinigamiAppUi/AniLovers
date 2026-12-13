package defpackage;

/* loaded from: classes.dex */
public final class fh4 extends do4 {
    public final String B;
    public final long C;
    public final xg4 D;

    public fh4(String str, long j, xg4 xg4Var) {
        this.B = str;
        this.C = j;
        this.D = xg4Var;
    }

    @Override // defpackage.do4
    public final long a() {
        return this.C;
    }

    @Override // defpackage.do4
    public final nk3 f() {
        String str = this.B;
        if (str != null) {
            kj4 kj4Var = nk3.d;
            try {
                return gx5.g(str);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.do4
    public final pw i() {
        return this.D;
    }
}
