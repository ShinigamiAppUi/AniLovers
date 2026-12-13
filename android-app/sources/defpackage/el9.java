package defpackage;

/* loaded from: classes.dex */
public final class el9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final el9 zzf;
    private int zzb;
    private int zzc;
    private il9 zzd;
    private an9 zze;

    /* JADX WARN: Type inference failed for: r0v0, types: [el9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzf = xt9Var;
        xt9.s(el9.class, xt9Var);
    }

    public static el9 B(ht9 ht9Var, pt9 pt9Var) {
        return (el9) xt9.l(zzf, ht9Var, pt9Var);
    }

    public static dl9 C() {
        return (dl9) zzf.o();
    }

    public final an9 A() {
        an9 an9Var = this.zze;
        if (an9Var == null) {
            return an9.D();
        }
        return an9Var;
    }

    public final /* synthetic */ void D(il9 il9Var) {
        this.zzd = il9Var;
        this.zzb |= 1;
    }

    public final /* synthetic */ void E(an9 an9Var) {
        this.zze = an9Var;
        this.zzb |= 2;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzf);
            }
            return new xt9();
        }
        return new xu9(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"zzb", "zzc", "zzd", "zze"});
    }

    public final int y() {
        return this.zzc;
    }

    public final il9 z() {
        il9 il9Var = this.zzd;
        if (il9Var == null) {
            return il9.C();
        }
        return il9Var;
    }
}
