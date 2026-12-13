package defpackage;

/* loaded from: classes.dex */
public final class s27 extends xt9 {
    private static final s27 zzj;
    private int zza;
    private long zzb = -1;
    private long zzc = -1;
    private long zzd = -1;
    private long zze = -1;
    private long zzf = -1;
    private long zzg = -1;
    private long zzh = -1;
    private long zzi = -1;

    static {
        s27 s27Var = new s27();
        zzj = s27Var;
        xt9.s(s27.class, s27Var);
    }

    public static r27 y() {
        return (r27) zzj.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void B(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    public final /* synthetic */ void C(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void D(long j) {
        this.zza |= 32;
        this.zzg = j;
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
            return new s27();
        }
        return new xu9(zzj, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
    }

    public final /* synthetic */ void z(long j) {
        this.zza |= 1;
        this.zzb = j;
    }
}
