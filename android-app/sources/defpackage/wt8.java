package defpackage;

/* loaded from: classes.dex */
public final class wt8 extends xt9 {
    private static final wt8 zzb;
    private eu9 zza = wu9.D;

    static {
        wt8 wt8Var = new wt8();
        zzb = wt8Var;
        xt9.s(wt8.class, wt8Var);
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
            return new wt8();
        }
        return new xu9(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", vt8.class});
    }
}
