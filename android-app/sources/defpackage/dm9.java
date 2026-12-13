package defpackage;

/* loaded from: classes.dex */
public final class dm9 extends xt9 {
    private static final dm9 zzc;
    private int zza;
    private int zzb;

    /* JADX WARN: Type inference failed for: r0v0, types: [dm9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzc = xt9Var;
        xt9.s(dm9.class, xt9Var);
    }

    public static dm9 A(ht9 ht9Var, pt9 pt9Var) {
        return (dm9) xt9.l(zzc, ht9Var, pt9Var);
    }

    public static cm9 B() {
        return (cm9) zzc.o();
    }

    public final /* synthetic */ void C(int i) {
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
                return new tt9(zzc);
            }
            return new xt9();
        }
        return new xu9(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"zzb", "zza"});
    }

    public final int y() {
        return this.zza;
    }

    public final int z() {
        return this.zzb;
    }
}
