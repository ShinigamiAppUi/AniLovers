package defpackage;

/* loaded from: classes.dex */
public final class yv9 extends xt9 {
    private static final yv9 zzb;
    private eu9 zza = wu9.D;

    static {
        yv9 yv9Var = new yv9();
        zzb = yv9Var;
        xt9.s(yv9.class, yv9Var);
    }

    public static xv9 y() {
        return (xv9) zzb.o();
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
            return new yv9();
        }
        return new xu9(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", wv9.class});
    }

    public final void z(wv9 wv9Var) {
        eu9 eu9Var = this.zza;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zza = eu9Var;
        }
        eu9Var.add(wv9Var);
    }
}
