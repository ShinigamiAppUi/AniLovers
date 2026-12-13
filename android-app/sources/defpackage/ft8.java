package defpackage;

/* loaded from: classes.dex */
public final class ft8 extends xt9 {
    private static final ft8 zzc;
    private int zza;
    private bt8 zzb;

    /* JADX WARN: Type inference failed for: r0v0, types: [ft8, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzc = xt9Var;
        xt9.s(ft8.class, xt9Var);
    }

    public static et8 y() {
        return (et8) zzc.o();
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
        return new xu9(zzc, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006ဉ\u0000", new Object[]{"zza", "zzb"});
    }

    public final /* synthetic */ void z(bt8 bt8Var) {
        this.zzb = bt8Var;
        this.zza |= 1;
    }
}
