package defpackage;

/* loaded from: classes.dex */
public final class mn9 extends xt9 {
    private static final mn9 zzf;
    private int zza;
    private gn9 zzb;
    private int zzc;
    private int zzd;
    private int zze;

    /* JADX WARN: Type inference failed for: r0v0, types: [mn9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzf = xt9Var;
        xt9.s(mn9.class, xt9Var);
    }

    public static ln9 A() {
        return (ln9) zzf.o();
    }

    public final /* synthetic */ void B(gn9 gn9Var) {
        this.zzb = gn9Var;
        this.zza |= 1;
    }

    public final /* synthetic */ void C(int i) {
        this.zzd = i;
    }

    public final int D() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        i2 = 0;
                    } else {
                        i2 = 5;
                    }
                } else {
                    i2 = 4;
                }
            } else {
                i2 = 3;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final int E() {
        int r = bsa.r(this.zze);
        if (r == 0) {
            return 1;
        }
        return r;
    }

    public final void F(int i) {
        if (i != 1) {
            this.zzc = i - 2;
        } else {
            fu9.a();
            throw null;
        }
    }

    public final /* synthetic */ void G(int i) {
        this.zze = i - 2;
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
        return new xu9(zzf, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
    }

    public final gn9 y() {
        gn9 gn9Var = this.zzb;
        if (gn9Var == null) {
            return gn9.B();
        }
        return gn9Var;
    }

    public final int z() {
        return this.zzd;
    }
}
