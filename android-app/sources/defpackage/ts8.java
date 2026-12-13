package defpackage;

/* loaded from: classes.dex */
public final class ts8 extends xt9 {
    private static final ts8 zzc;
    private int zza;
    private long zzb;

    /* JADX WARN: Type inference failed for: r0v0, types: [ts8, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzc = xt9Var;
        xt9.s(ts8.class, xt9Var);
    }

    public static ss8 y() {
        return (ss8) zzc.o();
    }

    public final /* synthetic */ void A(int i) {
        this.zza = i - 2;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzc);
            }
            return new xt9();
        }
        return new xu9(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u0002", new Object[]{"zza", "zzb"});
    }

    public final /* synthetic */ void z(long j) {
        this.zzb = j;
    }
}
