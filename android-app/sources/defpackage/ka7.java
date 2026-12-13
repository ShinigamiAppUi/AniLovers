package defpackage;

/* loaded from: classes.dex */
public final class ka7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    private static final ka7 zzj;
    private int zze;
    private ga7 zzf;
    private int zzg = 1000;
    private ja7 zzh;
    private ea7 zzi;

    static {
        ka7 ka7Var = new ka7();
        zzj = ka7Var;
        xt9.s(ka7.class, ka7Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzj);
            }
            return new ka7();
        }
        return new xu9(zzj, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"zze", "zzf", "zzg", k17.y, "zzh", "zzi"});
    }
}
