package defpackage;

/* loaded from: classes.dex */
public final class jo9 extends xt9 {
    private static final jo9 zzb;
    private int zza;

    /* JADX WARN: Type inference failed for: r0v0, types: [jo9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzb = xt9Var;
        xt9.s(jo9.class, xt9Var);
    }

    public static jo9 A() {
        return zzb;
    }

    public static io9 z() {
        return (io9) zzb.o();
    }

    public final /* synthetic */ void B(um9 um9Var) {
        this.zza = um9Var.a();
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzb);
            }
            return new xt9();
        }
        return new xu9(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"zza"});
    }

    public final um9 y() {
        um9 b = um9.b(this.zza);
        if (b == null) {
            return um9.UNRECOGNIZED;
        }
        return b;
    }
}
