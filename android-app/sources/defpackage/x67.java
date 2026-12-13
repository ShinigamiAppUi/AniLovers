package defpackage;

/* loaded from: classes.dex */
public final class x67 extends xt9 {
    private static final x67 zzc;
    private int zza;
    private j17 zzb;

    /* JADX WARN: Type inference failed for: r0v0, types: [x67, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzc = xt9Var;
        xt9.s(x67.class, xt9Var);
    }

    public static w67 y() {
        return (w67) zzc.o();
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
        return new xu9(zzc, "\u0004\u0001\u0000\u0001\u0012\u0012\u0001\u0000\u0000\u0000\u0012ဉ\u0000", new Object[]{"zza", "zzb"});
    }

    public final /* synthetic */ void z(j17 j17Var) {
        this.zzb = j17Var;
        this.zza |= 1;
    }
}
