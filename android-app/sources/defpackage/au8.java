package defpackage;

/* loaded from: classes.dex */
public final class au8 extends xt9 {
    private static final au8 zzf;
    private long zza;
    private long zzb;
    private eu9 zzc;
    private eu9 zzd;
    private eu9 zze;

    static {
        au8 au8Var = new au8();
        zzf = au8Var;
        xt9.s(au8.class, au8Var);
    }

    public au8() {
        wu9 wu9Var = wu9.D;
        this.zzc = wu9Var;
        this.zzd = wu9Var;
        this.zze = wu9Var;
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
            return new au8();
        }
        return new xu9(zzf, "\u0004\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u0002\u0002\u0002\u0003Ț\u0004Ț\u0005Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
    }
}
