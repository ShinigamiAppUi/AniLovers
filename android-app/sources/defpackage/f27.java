package defpackage;

/* loaded from: classes.dex */
public final class f27 extends xt9 {
    private static final f27 zze;
    private int zza;
    private long zzb = -1;
    private int zzc = 1000;
    private int zzd = 1000;

    static {
        f27 f27Var = new f27();
        zze = f27Var;
        xt9.s(f27.class, f27Var);
    }

    public static e27 y() {
        return (e27) zze.o();
    }

    public final void A(int i) {
        this.zzc = sm4.i(i);
        this.zza |= 2;
    }

    public final void B(int i) {
        this.zzd = sm4.i(i);
        this.zza |= 4;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zze);
            }
            return new f27();
        }
        k17 k17Var = k17.n;
        return new xu9(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zza", "zzb", "zzc", k17Var, "zzd", k17Var});
    }

    public final /* synthetic */ void z(long j) {
        this.zza |= 1;
        this.zzb = j;
    }
}
