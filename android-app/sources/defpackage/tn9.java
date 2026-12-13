package defpackage;

/* loaded from: classes.dex */
public final class tn9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final tn9 zze;
    private int zzb;
    private int zzc;
    private vn9 zzd;

    /* JADX WARN: Type inference failed for: r0v0, types: [xt9, tn9] */
    static {
        ?? xt9Var = new xt9();
        zze = xt9Var;
        xt9.s(tn9.class, xt9Var);
    }

    public static tn9 A(ht9 ht9Var, pt9 pt9Var) {
        return (tn9) xt9.l(zze, ht9Var, pt9Var);
    }

    public static sn9 B() {
        return (sn9) zze.o();
    }

    public final /* synthetic */ void C(vn9 vn9Var) {
        this.zzd = vn9Var;
        this.zzb |= 1;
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
        return new xu9(zze, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zzb", "zzc", "zzd"});
    }

    public final int y() {
        return this.zzc;
    }

    public final vn9 z() {
        vn9 vn9Var = this.zzd;
        if (vn9Var == null) {
            return vn9.B();
        }
        return vn9Var;
    }
}
