package defpackage;

/* loaded from: classes.dex */
public final class al9 extends xt9 {
    private static final al9 zzd;
    private int zza;
    private int zzb;
    private cl9 zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [xt9, al9] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(al9.class, xt9Var);
    }

    public static al9 A(ht9 ht9Var, pt9 pt9Var) {
        return (al9) xt9.l(zzd, ht9Var, pt9Var);
    }

    public static zk9 B() {
        return (zk9) zzd.o();
    }

    public final /* synthetic */ void C(int i) {
        this.zzb = i;
    }

    public final /* synthetic */ void D(cl9 cl9Var) {
        this.zzc = cl9Var;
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
        return new xu9(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
    }

    public final int y() {
        return this.zzb;
    }

    public final cl9 z() {
        cl9 cl9Var = this.zzc;
        if (cl9Var == null) {
            return cl9.A();
        }
        return cl9Var;
    }
}
