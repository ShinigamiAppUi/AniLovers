package defpackage;

/* loaded from: classes.dex */
public final class hw9 extends xt9 {
    private static final hw9 zzc;
    private int zza;
    private ht9 zzb = ht9.A;

    static {
        hw9 hw9Var = new hw9();
        zzc = hw9Var;
        xt9.s(hw9.class, hw9Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzc);
            }
            return new hw9();
        }
        return new xu9(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"zza", "zzb"});
    }
}
