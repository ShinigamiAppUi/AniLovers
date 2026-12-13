package defpackage;

/* loaded from: classes.dex */
public final class c77 extends xt9 {
    private static final c77 zzd;
    private int zza;
    private j77 zzb;
    private ht9 zzc = ht9.A;

    static {
        c77 c77Var = new c77();
        zzd = c77Var;
        xt9.s(c77.class, c77Var);
    }

    public static c77 C() {
        return zzd;
    }

    public final boolean A() {
        if ((this.zza & 2) != 0) {
            return true;
        }
        return false;
    }

    public final ht9 B() {
        return this.zzc;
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
            return new c77();
        }
        return new xu9(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
    }

    public final boolean y() {
        if ((this.zza & 1) != 0) {
            return true;
        }
        return false;
    }

    public final j77 z() {
        j77 j77Var = this.zzb;
        if (j77Var == null) {
            return j77.B();
        }
        return j77Var;
    }
}
