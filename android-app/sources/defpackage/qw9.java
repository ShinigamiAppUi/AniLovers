package defpackage;

/* loaded from: classes.dex */
public final class qw9 extends xt9 {
    private static final qw9 zzi;
    private int zza;
    private pw9 zzb;
    private ht9 zzd;
    private ht9 zze;
    private int zzf;
    private ht9 zzg;
    private byte zzh = 2;
    private eu9 zzc = wu9.D;

    static {
        qw9 qw9Var = new qw9();
        zzi = qw9Var;
        xt9.s(qw9.class, qw9Var);
    }

    public qw9() {
        ft9 ft9Var = ht9.A;
        this.zzd = ft9Var;
        this.zze = ft9Var;
        this.zzg = ft9Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 0) {
            byte b = 1;
            if (A != 1) {
                if (A != 2) {
                    if (A != 3) {
                        if (A != 4) {
                            return null;
                        }
                        return new tt9(zzi);
                    }
                    return new qw9();
                }
                return new xu9(zzi, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003\u0006ည\u0004", new Object[]{"zza", "zzb", "zzc", lw9.class, "zzd", "zze", "zzf", "zzg"});
            }
            if (xt9Var == null) {
                b = 0;
            }
            this.zzh = b;
            return null;
        }
        return Byte.valueOf(this.zzh);
    }
}
