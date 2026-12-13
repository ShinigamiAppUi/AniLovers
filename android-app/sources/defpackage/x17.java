package defpackage;

/* loaded from: classes.dex */
public final class x17 extends xt9 {
    private static final x17 zzg;
    private int zza;
    private boolean zzb;
    private int zzc = 5000;
    private boolean zzd;
    private boolean zze;
    private boolean zzf;

    static {
        x17 x17Var = new x17();
        zzg = x17Var;
        xt9.s(x17.class, x17Var);
    }

    public static x17 B() {
        return zzg;
    }

    public final boolean A() {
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
                return new tt9(zzg);
            }
            return new x17();
        }
        return new xu9(zzg, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဇ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
    }

    public final boolean y() {
        return this.zzb;
    }

    public final int z() {
        return this.zzc;
    }
}
