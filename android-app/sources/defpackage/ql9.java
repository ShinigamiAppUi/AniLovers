package defpackage;

/* loaded from: classes.dex */
public final class ql9 extends xt9 {
    private static final ql9 zzd;
    private int zza;
    private sl9 zzb;
    private int zzc;

    /* JADX WARN: Type inference failed for: r0v0, types: [xt9, ql9] */
    static {
        ?? xt9Var = new xt9();
        zzd = xt9Var;
        xt9.s(ql9.class, xt9Var);
    }

    public static ql9 A(ht9 ht9Var, pt9 pt9Var) {
        return (ql9) xt9.l(zzd, ht9Var, pt9Var);
    }

    public static pl9 B() {
        return (pl9) zzd.o();
    }

    public final /* synthetic */ void C(sl9 sl9Var) {
        this.zzb = sl9Var;
        this.zza |= 1;
    }

    public final /* synthetic */ void D(int i) {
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
        return new xu9(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
    }

    public final sl9 y() {
        sl9 sl9Var = this.zzb;
        if (sl9Var == null) {
            return sl9.A();
        }
        return sl9Var;
    }

    public final int z() {
        return this.zzc;
    }
}
