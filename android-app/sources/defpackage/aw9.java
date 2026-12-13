package defpackage;

/* loaded from: classes.dex */
public final class aw9 extends xt9 {
    private static final aw9 zze;
    private int zza;
    private int zzb;
    private long zzc;
    private ht9 zzd = ht9.A;

    static {
        aw9 aw9Var = new aw9();
        zze = aw9Var;
        xt9.s(aw9.class, aw9Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zze);
            }
            return new aw9();
        }
        return new xu9(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", zv9.b, "zzc", "zzd"});
    }
}
