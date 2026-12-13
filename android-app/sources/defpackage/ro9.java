package defpackage;

/* loaded from: classes.dex */
public final class ro9 extends xt9 {
    private static final ro9 zzd;
    private int zza;
    private int zzb;
    private int zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [xt9, ro9] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(ro9.class, xt9Var);
    }

    public static qo9 B() {
        return (qo9) zzd.o();
    }

    public static ro9 C() {
        return zzd;
    }

    public final int A() {
        return this.zzc;
    }

    public final /* synthetic */ void D(um9 um9Var) {
        this.zza = um9Var.a();
    }

    public final /* synthetic */ void E(um9 um9Var) {
        this.zzb = um9Var.a();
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
                return new tt9(zzd);
            }
            return new xt9();
        }
        return new xu9(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\u0004", new Object[]{"zza", "zzb", "zzc"});
    }

    public final um9 y() {
        um9 b = um9.b(this.zza);
        if (b == null) {
            return um9.UNRECOGNIZED;
        }
        return b;
    }

    public final um9 z() {
        um9 b = um9.b(this.zzb);
        if (b == null) {
            return um9.UNRECOGNIZED;
        }
        return b;
    }
}
