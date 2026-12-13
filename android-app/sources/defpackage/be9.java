package defpackage;

/* loaded from: classes.dex */
public final class be9 extends xt9 {
    private static final be9 zzb;
    private eu9 zza = wu9.D;

    static {
        be9 be9Var = new be9();
        zzb = be9Var;
        xt9.s(be9.class, be9Var);
    }

    public static yd9 z() {
        return (yd9) zzb.o();
    }

    public final void A(ae9 ae9Var) {
        eu9 eu9Var = this.zza;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zza = eu9Var;
        }
        eu9Var.add(ae9Var);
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
            return new be9();
        }
        return new xu9(zzb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", ae9.class});
    }

    public final int y() {
        return this.zza.size();
    }
}
