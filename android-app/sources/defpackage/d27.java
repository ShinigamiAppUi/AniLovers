package defpackage;

/* loaded from: classes.dex */
public final class d27 extends xt9 {
    private static final d27 zzf;
    private int zza;
    private int zzb = 1000;
    private int zzc = 1000;
    private int zzd = 1000;
    private int zze = 1000;

    static {
        d27 d27Var = new d27();
        zzf = d27Var;
        xt9.s(d27.class, d27Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzf);
            }
            return new d27();
        }
        k17 k17Var = k17.n;
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", k17Var, "zzc", k17Var, "zzd", k17Var, "zze", k17Var});
    }
}
