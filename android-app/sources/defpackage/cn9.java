package defpackage;

/* loaded from: classes.dex */
public final class cn9 extends xt9 {
    private static final cn9 zze;
    private int zza;
    private en9 zzb;
    private int zzc;
    private int zzd;

    /* JADX WARN: Type inference failed for: r0v0, types: [xt9, cn9] */
    static {
        ?? xt9Var = new xt9();
        zze = xt9Var;
        xt9.s(cn9.class, xt9Var);
    }

    public static cn9 B(ht9 ht9Var, pt9 pt9Var) {
        return (cn9) xt9.l(zze, ht9Var, pt9Var);
    }

    public static bn9 C() {
        return (bn9) zze.o();
    }

    public static cn9 D() {
        return zze;
    }

    public final int A() {
        return this.zzd;
    }

    public final /* synthetic */ void E(en9 en9Var) {
        this.zzb = en9Var;
        this.zza |= 1;
    }

    public final /* synthetic */ void F(int i) {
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
                return new tt9(zze);
            }
            return new xt9();
        }
        return new xu9(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }

    public final en9 y() {
        en9 en9Var = this.zzb;
        if (en9Var == null) {
            return en9.B();
        }
        return en9Var;
    }

    public final int z() {
        return this.zzc;
    }
}
