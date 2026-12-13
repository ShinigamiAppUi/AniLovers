package defpackage;

/* loaded from: classes.dex */
public final class rn9 extends xt9 {
    private static final rn9 zzc;
    private int zza;
    private eu9 zzb = wu9.D;

    static {
        rn9 rn9Var = new rn9();
        zzc = rn9Var;
        xt9.s(rn9.class, rn9Var);
    }

    public static on9 y() {
        return (on9) zzc.o();
    }

    public final void A(qn9 qn9Var) {
        eu9 eu9Var = this.zzb;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzb = eu9Var;
        }
        eu9Var.add(qn9Var);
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
            return new rn9();
        }
        return new xu9(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", qn9.class});
    }

    public final /* synthetic */ void z(int i) {
        this.zza = i;
    }
}
