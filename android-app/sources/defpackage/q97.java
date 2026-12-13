package defpackage;

/* loaded from: classes.dex */
public final class q97 extends xt9 {
    private static final q97 zzB;
    public static final int zza = 7;
    public static final int zzb = 8;
    public static final int zzc = 9;
    public static final int zzd = 10;
    public static final int zze = 11;
    public static final int zzf = 12;
    public static final int zzg = 13;
    public static final int zzh = 14;
    public static final int zzi = 15;
    public static final int zzj = 16;
    public static final int zzk = 17;
    private eu9 zzA;
    private int zzl;
    private int zzm;
    private int zzn = 1000;
    private db7 zzo;
    private fb7 zzp;
    private eu9 zzu;
    private gb7 zzv;
    private aa7 zzw;
    private u97 zzx;
    private nb7 zzy;
    private ob7 zzz;

    static {
        q97 q97Var = new q97();
        zzB = q97Var;
        xt9.s(q97.class, q97Var);
    }

    public q97() {
        wu9 wu9Var = wu9.D;
        this.zzu = wu9Var;
        this.zzA = wu9Var;
    }

    public static q97 y() {
        return zzB;
    }

    public final void A(fb7 fb7Var) {
        this.zzp = fb7Var;
        this.zzl |= 8;
    }

    public final fb7 B() {
        fb7 fb7Var = this.zzp;
        if (fb7Var == null) {
            return fb7.y();
        }
        return fb7Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzB);
            }
            return new q97();
        }
        return new xu9(zzB, "\u0004\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007᠌\u0000\b᠌\u0001\tဉ\u0002\nဉ\u0003\u000b\u001b\fဉ\u0004\rဉ\u0005\u000eဉ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011\u001b", new Object[]{"zzl", "zzm", k17.q, "zzn", k17.y, "zzo", "zzp", "zzu", cb7.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", ha7.class});
    }

    public final void z(o97 o97Var) {
        this.zzm = o97Var.z;
        this.zzl |= 1;
    }
}
