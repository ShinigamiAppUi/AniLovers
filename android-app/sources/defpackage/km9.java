package defpackage;

/* loaded from: classes.dex */
public final class km9 extends xt9 {
    private static final km9 zzd;
    private int zza;
    private int zzb;
    private int zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [km9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(km9.class, xt9Var);
    }

    public static km9 A() {
        return zzd;
    }

    public static jm9 z() {
        return (jm9) zzd.o();
    }

    public final /* synthetic */ void B(um9 um9Var) {
        this.zza = um9Var.a();
    }

    public final int C() {
        int i = this.zzb;
        int i2 = 2;
        if (i != 0) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        if (i != 5) {
                            i2 = 0;
                        } else {
                            i2 = 7;
                        }
                    } else {
                        i2 = 6;
                    }
                } else {
                    i2 = 5;
                }
            } else {
                i2 = 4;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public final int D() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    i2 = 0;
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

    public final /* synthetic */ void E(int i) {
        this.zzb = i - 2;
    }

    public final /* synthetic */ void F(int i) {
        this.zzc = i - 2;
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
        return new xu9(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f", new Object[]{"zza", "zzb", "zzc"});
    }

    public final um9 y() {
        um9 b = um9.b(this.zza);
        if (b == null) {
            return um9.UNRECOGNIZED;
        }
        return b;
    }
}
