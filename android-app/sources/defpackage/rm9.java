package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class rm9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final rm9 zzf;
    private int zzb;
    private int zzc;
    private ht9 zzd = ht9.A;
    private tm9 zze;

    static {
        rm9 rm9Var = new rm9();
        zzf = rm9Var;
        xt9.s(rm9.class, rm9Var);
    }

    public static rm9 B(ht9 ht9Var, pt9 pt9Var) {
        return (rm9) xt9.l(zzf, ht9Var, pt9Var);
    }

    public static qm9 C() {
        return (qm9) zzf.o();
    }

    public final tm9 A() {
        tm9 tm9Var = this.zze;
        if (tm9Var == null) {
            return tm9.C();
        }
        return tm9Var;
    }

    public final /* synthetic */ void D(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zzd = ht9Var;
    }

    public final /* synthetic */ void E(tm9 tm9Var) {
        this.zze = tm9Var;
        this.zzb |= 1;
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
            return new rm9();
        }
        return new xu9(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zzb", "zzc", "zzd", "zze"});
    }

    public final int y() {
        return this.zzc;
    }

    public final ht9 z() {
        return this.zzd;
    }
}
