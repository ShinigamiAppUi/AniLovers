package defpackage;

/* loaded from: classes.dex */
public final class j77 extends xt9 {
    private static final j77 zzf;
    private int zza;
    private m77 zzb;
    private ht9 zzc = ht9.A;
    private long zzd;
    private long zze;

    static {
        j77 j77Var = new j77();
        zzf = j77Var;
        xt9.s(j77.class, j77Var);
    }

    public static j77 B() {
        return zzf;
    }

    public final long A() {
        return this.zze;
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
            return new j77();
        }
        return new xu9(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
    }

    public final m77 y() {
        m77 m77Var = this.zzb;
        if (m77Var == null) {
            return m77.A();
        }
        return m77Var;
    }

    public final ht9 z() {
        return this.zzc;
    }
}
