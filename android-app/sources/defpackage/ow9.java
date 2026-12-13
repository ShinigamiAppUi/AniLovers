package defpackage;

/* loaded from: classes.dex */
public final class ow9 extends xt9 {
    private static final ow9 zzh;
    private int zza;
    private nw9 zzb;
    private ht9 zzd;
    private ht9 zze;
    private int zzf;
    private byte zzg = 2;
    private eu9 zzc = wu9.D;

    static {
        ow9 ow9Var = new ow9();
        zzh = ow9Var;
        xt9.s(ow9.class, ow9Var);
    }

    public ow9() {
        ft9 ft9Var = ht9.A;
        this.zzd = ft9Var;
        this.zze = ft9Var;
    }

    public static mw9 y() {
        return (mw9) zzh.o();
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
                        return new tt9(zzh);
                    }
                    return new ow9();
                }
                return new xu9(zzh, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003", new Object[]{"zza", "zzb", "zzc", lw9.class, "zzd", "zze", "zzf"});
            }
            if (xt9Var == null) {
                b = 0;
            }
            this.zzg = b;
            return null;
        }
        return Byte.valueOf(this.zzg);
    }

    public final void z(lw9 lw9Var) {
        eu9 eu9Var = this.zzc;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzc = eu9Var;
        }
        eu9Var.add(lw9Var);
    }
}
