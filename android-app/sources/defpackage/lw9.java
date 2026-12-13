package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class lw9 extends xt9 {
    private static final lw9 zze;
    private int zza;
    private ht9 zzb;
    private ht9 zzc;
    private byte zzd = 2;

    static {
        lw9 lw9Var = new lw9();
        zze = lw9Var;
        xt9.s(lw9.class, lw9Var);
    }

    public lw9() {
        ft9 ft9Var = ht9.A;
        this.zzb = ft9Var;
        this.zzc = ft9Var;
    }

    public static kw9 y() {
        return (kw9) zze.o();
    }

    public final /* synthetic */ void A(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zza |= 2;
        this.zzc = ht9Var;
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
                        return new tt9(zze);
                    }
                    return new lw9();
                }
                return new xu9(zze, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᔊ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
            }
            if (xt9Var == null) {
                b = 0;
            }
            this.zzd = b;
            return null;
        }
        return Byte.valueOf(this.zzd);
    }

    public final /* synthetic */ void z(ft9 ft9Var) {
        Objects.requireNonNull(ft9Var);
        this.zza |= 1;
        this.zzb = ft9Var;
    }
}
