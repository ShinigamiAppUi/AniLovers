package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class to9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final to9 zzk;
    private int zzb;
    private int zzc;
    private vo9 zzd;
    private ht9 zze;
    private ht9 zzf;
    private ht9 zzg;
    private ht9 zzh;
    private ht9 zzi;
    private ht9 zzj;

    static {
        to9 to9Var = new to9();
        zzk = to9Var;
        xt9.s(to9.class, to9Var);
    }

    public to9() {
        ft9 ft9Var = ht9.A;
        this.zze = ft9Var;
        this.zzf = ft9Var;
        this.zzg = ft9Var;
        this.zzh = ft9Var;
        this.zzi = ft9Var;
        this.zzj = ft9Var;
    }

    public static to9 G(ht9 ht9Var, pt9 pt9Var) {
        return (to9) xt9.l(zzk, ht9Var, pt9Var);
    }

    public static so9 H() {
        return (so9) zzk.o();
    }

    public final ht9 A() {
        return this.zze;
    }

    public final ht9 B() {
        return this.zzf;
    }

    public final ht9 C() {
        return this.zzg;
    }

    public final ht9 D() {
        return this.zzh;
    }

    public final ht9 E() {
        return this.zzi;
    }

    public final ht9 F() {
        return this.zzj;
    }

    public final /* synthetic */ void I(int i) {
        this.zzc = 0;
    }

    public final /* synthetic */ void J(vo9 vo9Var) {
        this.zzd = vo9Var;
        this.zzb |= 1;
    }

    public final /* synthetic */ void K(ft9 ft9Var) {
        Objects.requireNonNull(ft9Var);
        this.zze = ft9Var;
    }

    public final /* synthetic */ void L(ft9 ft9Var) {
        Objects.requireNonNull(ft9Var);
        this.zzf = ft9Var;
    }

    public final /* synthetic */ void M(ft9 ft9Var) {
        Objects.requireNonNull(ft9Var);
        this.zzg = ft9Var;
    }

    public final /* synthetic */ void N(ft9 ft9Var) {
        Objects.requireNonNull(ft9Var);
        this.zzh = ft9Var;
    }

    public final /* synthetic */ void O(ft9 ft9Var) {
        Objects.requireNonNull(ft9Var);
        this.zzi = ft9Var;
    }

    public final /* synthetic */ void P(ft9 ft9Var) {
        Objects.requireNonNull(ft9Var);
        this.zzj = ft9Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzk);
            }
            return new to9();
        }
        return new xu9(zzk, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\b\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
    }

    public final int y() {
        return this.zzc;
    }

    public final vo9 z() {
        vo9 vo9Var = this.zzd;
        if (vo9Var == null) {
            return vo9.E();
        }
        return vo9Var;
    }
}
