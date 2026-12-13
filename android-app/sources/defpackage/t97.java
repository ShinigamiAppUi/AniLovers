package defpackage;

/* loaded from: classes.dex */
public final class t97 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final t97 zzf;
    private int zzc;
    private int zzd;
    private int zze;

    /* JADX WARN: Type inference failed for: r0v0, types: [t97, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzf = xt9Var;
        xt9.s(t97.class, xt9Var);
    }

    public static r97 z() {
        return (r97) zzf.o();
    }

    public final void A(int i) {
        int i2 = 1;
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    i2 = 2;
                } else {
                    throw null;
                }
            }
        } else {
            i2 = 0;
        }
        this.zzd = i2;
        this.zzc |= 1;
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
        return new xu9(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzc", "zzd", k17.s, "zze", k17.r});
    }

    public final void y(int i) {
        int i2 = 1;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        throw null;
                    }
                } else {
                    i2 = 2;
                }
            }
        } else {
            i2 = 0;
        }
        this.zze = i2;
        this.zzc |= 2;
    }
}
