package defpackage;

/* loaded from: classes.dex */
public final class va7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final va7 zzh;
    private int zzd;
    private int zze = 1000;
    private ja7 zzf;
    private ea7 zzg;

    static {
        va7 va7Var = new va7();
        zzh = va7Var;
        xt9.s(va7.class, va7Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzh);
            }
            return new va7();
        }
        return new xu9(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", k17.y, "zzf", "zzg"});
    }
}
