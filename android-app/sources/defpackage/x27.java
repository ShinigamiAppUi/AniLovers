package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class x27 extends xt9 {
    private static final x27 zzf;
    private int zza;
    private ht9 zzb;
    private ht9 zzc;
    private ht9 zzd;
    private ht9 zze;

    static {
        x27 x27Var = new x27();
        zzf = x27Var;
        xt9.s(x27.class, x27Var);
    }

    public x27() {
        ft9 ft9Var = ht9.A;
        this.zzb = ft9Var;
        this.zzc = ft9Var;
        this.zzd = ft9Var;
        this.zze = ft9Var;
    }

    public static x27 C(byte[] bArr, pt9 pt9Var) {
        xt9 w = xt9.w(zzf, bArr, bArr.length, pt9Var);
        xt9.x(w);
        return (x27) w;
    }

    public static w27 D() {
        return (w27) zzf.o();
    }

    public final ht9 A() {
        return this.zzd;
    }

    public final ht9 B() {
        return this.zze;
    }

    public final /* synthetic */ void E(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zza |= 1;
        this.zzb = ht9Var;
    }

    public final /* synthetic */ void F(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zza |= 2;
        this.zzc = ht9Var;
    }

    public final /* synthetic */ void G(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zza |= 4;
        this.zzd = ht9Var;
    }

    public final /* synthetic */ void H(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zza |= 8;
        this.zze = ht9Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzf);
            }
            return new x27();
        }
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
    }

    public final ht9 y() {
        return this.zzb;
    }

    public final ht9 z() {
        return this.zzc;
    }
}
