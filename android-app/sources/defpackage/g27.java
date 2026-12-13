package defpackage;

/* loaded from: classes.dex */
public final class g27 extends xt9 {
    private static final g27 zzc;
    private int zza;
    private long zzb = -1;

    static {
        g27 g27Var = new g27();
        zzc = g27Var;
        xt9.s(g27.class, g27Var);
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
            return new g27();
        }
        return new xu9(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"zza", "zzb"});
    }
}
