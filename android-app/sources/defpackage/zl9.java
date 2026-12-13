package defpackage;

/* loaded from: classes.dex */
public final class zl9 extends xt9 {
    private static final zl9 zzc;
    private int zza;
    private int zzb;

    /* JADX WARN: Type inference failed for: r0v0, types: [zl9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzc = xt9Var;
        xt9.s(zl9.class, xt9Var);
    }

    public static zl9 A(ht9 ht9Var, pt9 pt9Var) {
        return (zl9) xt9.l(zzc, ht9Var, pt9Var);
    }

    public static yl9 B() {
        return (yl9) zzc.o();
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
        return new xu9(zzc, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb"});
    }

    public final int y() {
        return this.zza;
    }

    public final int z() {
        return this.zzb;
    }
}
