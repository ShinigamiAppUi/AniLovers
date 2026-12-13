package defpackage;

/* loaded from: classes.dex */
public final class zo9 extends xt9 {
    private static final zo9 zzd;
    private int zza;
    private int zzb;
    private dp9 zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [zo9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(zo9.class, xt9Var);
    }

    public static zo9 A(ht9 ht9Var, pt9 pt9Var) {
        return (zo9) xt9.l(zzd, ht9Var, pt9Var);
    }

    public static yo9 B() {
        return (yo9) zzd.o();
    }

    public final /* synthetic */ void C(dp9 dp9Var) {
        this.zzc = dp9Var;
        this.zza |= 1;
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
        return new xu9(zzd, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
    }

    public final int y() {
        return this.zzb;
    }

    public final dp9 z() {
        dp9 dp9Var = this.zzc;
        if (dp9Var == null) {
            return dp9.A();
        }
        return dp9Var;
    }
}
