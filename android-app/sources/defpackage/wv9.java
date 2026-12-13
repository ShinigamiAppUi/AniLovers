package defpackage;

/* loaded from: classes.dex */
public final class wv9 extends xt9 {
    private static final wv9 zzd;
    private int zza;
    private long zzb;
    private long zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [wv9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(wv9.class, xt9Var);
    }

    public static vv9 y() {
        return (vv9) zzd.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zzb = j;
    }

    public final /* synthetic */ void B(long j) {
        this.zzc = j;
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
        return new xu9(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0002\u0003\u0002", new Object[]{"zza", "zzb", "zzc"});
    }

    public final /* synthetic */ void z(int i) {
        this.zza = i;
    }
}
