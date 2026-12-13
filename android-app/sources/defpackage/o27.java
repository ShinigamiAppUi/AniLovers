package defpackage;

/* loaded from: classes.dex */
public final class o27 extends xt9 {
    private static final o27 zzd;
    private int zza;
    private long zzb = -1;
    private int zzc = 1000;

    static {
        o27 o27Var = new o27();
        zzd = o27Var;
        xt9.s(o27.class, o27Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzd);
            }
            return new o27();
        }
        return new xu9(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", k17.n});
    }
}
