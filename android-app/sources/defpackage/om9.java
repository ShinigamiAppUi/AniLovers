package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class om9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final om9 zzg;
    private int zzb;
    private int zzc;
    private km9 zzd;
    private ht9 zze;
    private ht9 zzf;

    static {
        om9 om9Var = new om9();
        zzg = om9Var;
        xt9.s(om9.class, om9Var);
    }

    public om9() {
        ft9 ft9Var = ht9.A;
        this.zze = ft9Var;
        this.zzf = ft9Var;
    }

    public static om9 C(ht9 ht9Var, pt9 pt9Var) {
        return (om9) xt9.l(zzg, ht9Var, pt9Var);
    }

    public static nm9 D() {
        return (nm9) zzg.o();
    }

    public static om9 E() {
        return zzg;
    }

    public final ht9 A() {
        return this.zze;
    }

    public final ht9 B() {
        return this.zzf;
    }

    public final /* synthetic */ void F(km9 km9Var) {
        this.zzd = km9Var;
        this.zzb |= 1;
    }

    public final /* synthetic */ void G(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zze = ht9Var;
    }

    public final /* synthetic */ void H(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zzf = ht9Var;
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
            return new om9();
        }
        return new xu9(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
    }

    public final int y() {
        return this.zzc;
    }

    public final km9 z() {
        km9 km9Var = this.zzd;
        if (km9Var == null) {
            return km9.A();
        }
        return km9Var;
    }
}
