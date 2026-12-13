package defpackage;

/* loaded from: classes.dex */
public final class xt8 extends xt9 {
    private static final xt8 zze;
    private int zza;
    private boolean zzb;
    private boolean zzc;
    private boolean zzd;

    /* JADX WARN: Type inference failed for: r0v0, types: [xt9, xt8] */
    static {
        ?? xt9Var = new xt9();
        zze = xt9Var;
        xt9.s(xt8.class, xt9Var);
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
            return new xt9();
        }
        return new xu9(zze, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0007\u0003\u0007\u0004\u0007", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }
}
