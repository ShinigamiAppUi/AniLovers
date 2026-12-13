package defpackage;

/* loaded from: classes.dex */
public final class sa7 extends xt9 {
    public static final int zza = 1;
    private static final sa7 zzc;
    private eu9 zzb = wu9.D;

    static {
        sa7 sa7Var = new sa7();
        zzc = sa7Var;
        xt9.s(sa7.class, sa7Var);
    }

    public static na7 z() {
        return (na7) zzc.o();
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
            return new sa7();
        }
        return new xu9(zzc, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", ma7.class});
    }

    public final void y(ma7 ma7Var) {
        eu9 eu9Var = this.zzb;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzb = eu9Var;
        }
        eu9Var.add(ma7Var);
    }
}
