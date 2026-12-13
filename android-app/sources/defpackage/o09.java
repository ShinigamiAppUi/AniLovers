package defpackage;

/* loaded from: classes.dex */
public final class o09 extends xt9 {
    private static final o09 zzl;
    private int zza;
    private boolean zzc;
    private boolean zzd;
    private long zzh;
    private boolean zzi;
    private boolean zzb = true;
    private long zze = 600000;
    private long zzf = 3600000;
    private String zzg = "https://pagead2.googlesyndication.com/mads/asp";
    private long zzj = 5;
    private long zzk = 60000;

    static {
        o09 o09Var = new o09();
        zzl = o09Var;
        xt9.s(o09.class, o09Var);
    }

    public static n09 F() {
        return (n09) zzl.o();
    }

    public static o09 G() {
        return zzl;
    }

    public final String A() {
        return this.zzg;
    }

    public final long B() {
        return this.zzh;
    }

    public final boolean C() {
        return this.zzi;
    }

    public final long D() {
        return this.zzj;
    }

    public final long E() {
        return this.zzk;
    }

    public final /* synthetic */ void H(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    public final /* synthetic */ void I(long j) {
        this.zza |= 64;
        this.zzh = j;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzl);
            }
            return new o09();
        }
        return new xu9(zzl, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဂ\u0006\bဇ\u0007\tဂ\b\nဂ\t", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
    }

    public final boolean y() {
        return this.zzd;
    }

    public final long z() {
        return this.zzf;
    }
}
