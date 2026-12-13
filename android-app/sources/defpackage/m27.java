package defpackage;

/* loaded from: classes.dex */
public final class m27 extends xt9 {
    private static final m27 zzd;
    private int zza;
    private int zzb;
    private long zzc = -1;

    static {
        m27 m27Var = new m27();
        zzd = m27Var;
        xt9.s(m27.class, m27Var);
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
            return new m27();
        }
        return new xu9(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"zza", "zzb", k17.g, "zzc"});
    }
}
