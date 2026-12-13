package defpackage;

/* loaded from: classes.dex */
public final class gp9 extends xt9 {
    private static final gp9 zzb;
    private int zza;

    /* JADX WARN: Type inference failed for: r0v0, types: [gp9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzb = xt9Var;
        xt9.s(gp9.class, xt9Var);
    }

    public static gp9 A() {
        return zzb;
    }

    public static gp9 z(ht9 ht9Var, pt9 pt9Var) {
        return (gp9) xt9.l(zzb, ht9Var, pt9Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzb);
            }
            return new xt9();
        }
        return new xu9(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
    }

    public final int y() {
        return this.zza;
    }
}
