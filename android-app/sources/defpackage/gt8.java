package defpackage;

/* loaded from: classes.dex */
public final class gt8 extends xt9 {
    private static final gt8 zzd;
    private int zza;
    private eu9 zzb = wu9.D;
    private tv9 zzc;

    static {
        gt8 gt8Var = new gt8();
        zzd = gt8Var;
        xt9.s(gt8.class, gt8Var);
    }

    public static dt8 z() {
        return (dt8) zzd.o();
    }

    public final void A(ft8 ft8Var) {
        eu9 eu9Var = this.zzb;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzb = eu9Var;
        }
        eu9Var.add(ft8Var);
    }

    public final void B() {
        this.zzb = wu9.D;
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
            return new gt8();
        }
        return new xu9(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", ft8.class, "zzc"});
    }

    public final int y() {
        return this.zzb.size();
    }
}
