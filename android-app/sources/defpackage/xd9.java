package defpackage;

/* loaded from: classes.dex */
public final class xd9 extends xt9 {
    private static final xd9 zzd;
    private int zza;
    private long zzb;
    private int zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [xt9, xd9] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(xd9.class, xt9Var);
    }

    public static wd9 y() {
        return (wd9) zzd.o();
    }

    public final /* synthetic */ void A(int i) {
        this.zzc = i - 1;
        this.zza |= 2;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzd);
            }
            return new xt9();
        }
        return new xu9(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", k17.D});
    }

    public final /* synthetic */ void z(long j) {
        this.zza |= 1;
        this.zzb = j;
    }
}
