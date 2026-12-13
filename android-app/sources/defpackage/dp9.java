package defpackage;

/* loaded from: classes.dex */
public final class dp9 extends xt9 {
    private static final dp9 zzb;
    private int zza;

    /* JADX WARN: Type inference failed for: r0v0, types: [xt9, dp9] */
    static {
        ?? xt9Var = new xt9();
        zzb = xt9Var;
        xt9.s(dp9.class, xt9Var);
    }

    public static dp9 A() {
        return zzb;
    }

    public static ap9 z() {
        return (ap9) zzb.o();
    }

    public final /* synthetic */ void B(int i) {
        this.zza = i;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzb);
            }
            return new xt9();
        }
        return new xu9(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
    }

    public final int y() {
        return this.zza;
    }
}
