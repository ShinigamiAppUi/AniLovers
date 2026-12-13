package defpackage;

/* loaded from: classes.dex */
public final class en9 extends xt9 {
    private static final en9 zzc;
    private int zza;
    private int zzb;

    /* JADX WARN: Type inference failed for: r0v0, types: [en9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzc = xt9Var;
        xt9.s(en9.class, xt9Var);
    }

    public static dn9 A() {
        return (dn9) zzc.o();
    }

    public static en9 B() {
        return zzc;
    }

    public final /* synthetic */ void C(um9 um9Var) {
        this.zza = um9Var.a();
    }

    public final /* synthetic */ void D(int i) {
        this.zzb = i;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzc);
            }
            return new xt9();
        }
        return new xu9(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"zza", "zzb"});
    }

    public final um9 y() {
        um9 b = um9.b(this.zza);
        if (b == null) {
            return um9.UNRECOGNIZED;
        }
        return b;
    }

    public final int z() {
        return this.zzb;
    }
}
