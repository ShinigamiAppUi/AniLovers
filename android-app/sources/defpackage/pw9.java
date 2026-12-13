package defpackage;

/* loaded from: classes.dex */
public final class pw9 extends xt9 {
    private static final pw9 zze;
    private int zza;
    private int zzb;
    private ht9 zzc;
    private ht9 zzd;

    static {
        pw9 pw9Var = new pw9();
        zze = pw9Var;
        xt9.s(pw9.class, pw9Var);
    }

    public pw9() {
        ft9 ft9Var = ht9.A;
        this.zzc = ft9Var;
        this.zzd = ft9Var;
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
            return new pw9();
        }
        return new xu9(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }
}
