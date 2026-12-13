package defpackage;

/* loaded from: classes.dex */
public final class pa7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final pa7 zzf;
    private int zzc;
    private boolean zzd;
    private int zze;

    /* JADX WARN: Type inference failed for: r0v0, types: [pa7, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzf = xt9Var;
        xt9.s(pa7.class, xt9Var);
    }

    public static pa7 A() {
        return zzf;
    }

    public static oa7 z() {
        return (oa7) zzf.o();
    }

    public final void B(boolean z) {
        this.zzc |= 1;
        this.zzd = z;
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
        return new xu9(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဋ\u0001", new Object[]{"zzc", "zzd", "zze"});
    }

    public final void y(int i) {
        this.zzc |= 2;
        this.zze = i;
    }
}
