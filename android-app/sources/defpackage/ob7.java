package defpackage;

/* loaded from: classes.dex */
public final class ob7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    private static final ob7 zzj;
    private int zze;
    private mb7 zzf;
    private eu9 zzg = wu9.D;
    private int zzh;
    private ea7 zzi;

    static {
        ob7 ob7Var = new ob7();
        zzj = ob7Var;
        xt9.s(ob7.class, ob7Var);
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
            return new ob7();
        }
        return new xu9(zzj, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003᠌\u0001\u0004ဉ\u0002", new Object[]{"zze", "zzf", "zzg", da7.class, "zzh", k17.y, "zzi"});
    }
}
