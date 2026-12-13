package defpackage;

/* loaded from: classes.dex */
public final class ra7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final ra7 zzh;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private int zzg;

    /* JADX WARN: Type inference failed for: r0v0, types: [ra7, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzh = xt9Var;
        xt9.s(ra7.class, xt9Var);
    }

    public static qa7 B() {
        return (qa7) zzh.o();
    }

    public final void A(int i) {
        this.zzd |= 4;
        this.zzg = i;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzh);
            }
            return new xt9();
        }
        return new xu9(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဋ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
    }

    public final void y(boolean z) {
        this.zzd |= 1;
        this.zze = z;
    }

    public final void z(boolean z) {
        this.zzd |= 2;
        this.zzf = z;
    }
}
