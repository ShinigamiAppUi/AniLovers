package defpackage;

/* loaded from: classes.dex */
public final class kl9 extends xt9 {
    private static final kl9 zzd;
    private int zza;
    private ml9 zzb;
    private int zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [kl9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(kl9.class, xt9Var);
    }

    public static jl9 A() {
        return (jl9) zzd.o();
    }

    public static kl9 B() {
        return zzd;
    }

    public final /* synthetic */ void C(ml9 ml9Var) {
        this.zzb = ml9Var;
        this.zza |= 1;
    }

    public final /* synthetic */ void D(int i) {
        this.zzc = i;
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
        return new xu9(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
    }

    public final ml9 y() {
        ml9 ml9Var = this.zzb;
        if (ml9Var == null) {
            return ml9.A();
        }
        return ml9Var;
    }

    public final int z() {
        return this.zzc;
    }
}
