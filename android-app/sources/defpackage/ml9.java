package defpackage;

/* loaded from: classes.dex */
public final class ml9 extends xt9 {
    private static final ml9 zzb;
    private int zza;

    /* JADX WARN: Type inference failed for: r0v0, types: [ml9, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzb = xt9Var;
        xt9.s(ml9.class, xt9Var);
    }

    public static ml9 A() {
        return zzb;
    }

    public static ll9 z() {
        return (ll9) zzb.o();
    }

    public final /* synthetic */ void B(int i) {
        this.zza = i;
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
        return new xu9(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
    }

    public final int y() {
        return this.zza;
    }
}
