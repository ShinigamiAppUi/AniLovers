package defpackage;

/* loaded from: classes.dex */
public final class m77 extends xt9 {
    private static final m77 zzd;
    private int zza;
    private int zzb;
    private int zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [xt9, m77] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(m77.class, xt9Var);
    }

    public static m77 A() {
        return zzd;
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
        return new xu9(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"zza", "zzb", "zzc"});
    }

    public final int y() {
        return this.zzb;
    }

    public final int z() {
        return this.zzc;
    }
}
