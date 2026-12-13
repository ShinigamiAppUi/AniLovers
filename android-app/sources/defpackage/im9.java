package defpackage;

/* loaded from: classes.dex */
public final class im9 extends xt9 {
    private static final im9 zzd;
    private int zza;
    private km9 zzb;
    private int zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [im9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(im9.class, xt9Var);
    }

    public static hm9 A() {
        return (hm9) zzd.o();
    }

    public static im9 z(ht9 ht9Var, pt9 pt9Var) {
        return (im9) xt9.l(zzd, ht9Var, pt9Var);
    }

    public final /* synthetic */ void B(km9 km9Var) {
        this.zzb = km9Var;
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
        return new xu9(zzd, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0000\u0003\u000b", new Object[]{"zza", "zzb", "zzc"});
    }

    public final km9 y() {
        km9 km9Var = this.zzb;
        if (km9Var == null) {
            return km9.A();
        }
        return km9Var;
    }
}
