package defpackage;

/* loaded from: classes.dex */
public final class st8 extends xt9 {
    private static final st8 zzc;
    private eu9 zza = wu9.D;
    private long zzb;

    static {
        st8 st8Var = new st8();
        zzc = st8Var;
        xt9.s(st8.class, st8Var);
    }

    public static rt8 y() {
        return (rt8) zzc.o();
    }

    public final /* synthetic */ void A(long j) {
        this.zzb = j;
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
            return new st8();
        }
        return new xu9(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0002", new Object[]{"zza", ts8.class, "zzb"});
    }

    public final void z(ts8 ts8Var) {
        eu9 eu9Var = this.zza;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zza = eu9Var;
        }
        eu9Var.add(ts8Var);
    }
}
