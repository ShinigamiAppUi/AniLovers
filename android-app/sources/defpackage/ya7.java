package defpackage;

/* loaded from: classes.dex */
public final class ya7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final ya7 zzf;
    private int zzc;
    private int zzd = 1000;
    private ja7 zze;

    static {
        ya7 ya7Var = new ya7();
        zzf = ya7Var;
        xt9.s(ya7.class, ya7Var);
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
            return new ya7();
        }
        return new xu9(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001", new Object[]{"zzc", "zzd", k17.y, "zze"});
    }
}
