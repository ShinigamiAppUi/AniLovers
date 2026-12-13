package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class mm9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final mm9 zzf;
    private int zzb;
    private int zzc;
    private om9 zzd;
    private ht9 zze = ht9.A;

    static {
        mm9 mm9Var = new mm9();
        zzf = mm9Var;
        xt9.s(mm9.class, mm9Var);
    }

    public static mm9 B(ht9 ht9Var, pt9 pt9Var) {
        return (mm9) xt9.l(zzf, ht9Var, pt9Var);
    }

    public static lm9 C() {
        return (lm9) zzf.o();
    }

    public final ht9 A() {
        return this.zze;
    }

    public final /* synthetic */ void D(om9 om9Var) {
        this.zzd = om9Var;
        this.zzb |= 1;
    }

    public final /* synthetic */ void E(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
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
            return new mm9();
        }
        return new xu9(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
    }

    public final int y() {
        return this.zzc;
    }

    public final om9 z() {
        om9 om9Var = this.zzd;
        if (om9Var == null) {
            return om9.E();
        }
        return om9Var;
    }
}
