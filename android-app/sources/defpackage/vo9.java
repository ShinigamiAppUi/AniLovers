package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class vo9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final vo9 zzg;
    private int zzb;
    private int zzc;
    private ro9 zzd;
    private ht9 zze;
    private ht9 zzf;

    static {
        vo9 vo9Var = new vo9();
        zzg = vo9Var;
        xt9.s(vo9.class, vo9Var);
    }

    public vo9() {
        ft9 ft9Var = ht9.A;
        this.zze = ft9Var;
        this.zzf = ft9Var;
    }

    public static vo9 C(ht9 ht9Var, pt9 pt9Var) {
        return (vo9) xt9.l(zzg, ht9Var, pt9Var);
    }

    public static uo9 D() {
        return (uo9) zzg.o();
    }

    public static vo9 E() {
        return zzg;
    }

    public final ht9 A() {
        return this.zze;
    }

    public final ht9 B() {
        return this.zzf;
    }

    public final /* synthetic */ void F(int i) {
        this.zzc = 0;
    }

    public final /* synthetic */ void G(ro9 ro9Var) {
        this.zzd = ro9Var;
        this.zzb |= 1;
    }

    public final /* synthetic */ void H(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zze = ht9Var;
    }

    public final /* synthetic */ void I(ft9 ft9Var) {
        Objects.requireNonNull(ft9Var);
        this.zzf = ft9Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzg);
            }
            return new vo9();
        }
        return new xu9(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
    }

    public final int y() {
        return this.zzc;
    }

    public final ro9 z() {
        ro9 ro9Var = this.zzd;
        if (ro9Var == null) {
            return ro9.C();
        }
        return ro9Var;
    }
}
