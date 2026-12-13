package defpackage;

/* loaded from: classes.dex */
public final class zx9 extends xt9 {
    private static final zx9 zzf;
    private int zza;
    private int zzb;
    private int zzc;
    private int zzd;
    private eu9 zze = wu9.D;

    static {
        zx9 zx9Var = new zx9();
        zzf = zx9Var;
        xt9.s(zx9.class, zx9Var);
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
            return new zx9();
        }
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
    }
}
