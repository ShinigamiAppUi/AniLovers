package defpackage;

/* loaded from: classes.dex */
public final class gl9 extends xt9 {
    private static final gl9 zzd;
    private int zza;
    private kl9 zzb;
    private cn9 zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [gl9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(gl9.class, xt9Var);
    }

    public static gl9 A(ht9 ht9Var, pt9 pt9Var) {
        return (gl9) xt9.l(zzd, ht9Var, pt9Var);
    }

    public static fl9 B() {
        return (fl9) zzd.o();
    }

    public final /* synthetic */ void C(kl9 kl9Var) {
        this.zzb = kl9Var;
        this.zza |= 1;
    }

    public final /* synthetic */ void D(cn9 cn9Var) {
        this.zzc = cn9Var;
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
        return new xu9(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zza", "zzb", "zzc"});
    }

    public final kl9 y() {
        kl9 kl9Var = this.zzb;
        if (kl9Var == null) {
            return kl9.B();
        }
        return kl9Var;
    }

    public final cn9 z() {
        cn9 cn9Var = this.zzc;
        if (cn9Var == null) {
            return cn9.D();
        }
        return cn9Var;
    }
}
