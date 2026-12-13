package defpackage;

/* loaded from: classes.dex */
public final class nw9 extends xt9 {
    private static final nw9 zze;
    private int zza;
    private ht9 zzb;
    private ht9 zzc;
    private ht9 zzd;

    static {
        nw9 nw9Var = new nw9();
        zze = nw9Var;
        xt9.s(nw9.class, nw9Var);
    }

    public nw9() {
        ft9 ft9Var = ht9.A;
        this.zzb = ft9Var;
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
            return new nw9();
        }
        return new xu9(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }
}
