package defpackage;

/* loaded from: classes.dex */
public final class rs8 extends xt9 {
    private static final rs8 zzg;
    private long zza;
    private bu9 zzb = yt9.D;
    private eu9 zzc;
    private eu9 zzd;
    private eu9 zze;
    private eu9 zzf;

    static {
        rs8 rs8Var = new rs8();
        zzg = rs8Var;
        xt9.s(rs8.class, rs8Var);
    }

    public rs8() {
        wu9 wu9Var = wu9.D;
        this.zzc = wu9Var;
        this.zzd = wu9Var;
        this.zze = wu9Var;
        this.zzf = wu9Var;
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
            return new rs8();
        }
        return new xu9(zzg, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003Ț\u0004Ț\u0005Ț\u0006Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
    }
}
