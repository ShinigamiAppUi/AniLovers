package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class xo9 extends xt9 {
    private static final xo9 zze;
    private int zza;
    private int zzb;
    private dp9 zzc;
    private ht9 zzd = ht9.A;

    static {
        xo9 xo9Var = new xo9();
        zze = xo9Var;
        xt9.s(xo9.class, xo9Var);
    }

    public static xo9 B(ht9 ht9Var, pt9 pt9Var) {
        return (xo9) xt9.l(zze, ht9Var, pt9Var);
    }

    public static wo9 C() {
        return (wo9) zze.o();
    }

    public final ht9 A() {
        return this.zzd;
    }

    public final /* synthetic */ void D(dp9 dp9Var) {
        this.zzc = dp9Var;
        this.zza |= 1;
    }

    public final /* synthetic */ void E(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zzd = ht9Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zze);
            }
            return new xo9();
        }
        return new xu9(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }

    public final int y() {
        return this.zzb;
    }

    public final dp9 z() {
        dp9 dp9Var = this.zzc;
        if (dp9Var == null) {
            return dp9.A();
        }
        return dp9Var;
    }
}
