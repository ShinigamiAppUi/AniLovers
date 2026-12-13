package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class yk9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final yk9 zzf;
    private int zzb;
    private int zzc;
    private ht9 zzd = ht9.A;
    private cl9 zze;

    static {
        yk9 yk9Var = new yk9();
        zzf = yk9Var;
        xt9.s(yk9.class, yk9Var);
    }

    public static yk9 B(ht9 ht9Var, pt9 pt9Var) {
        return (yk9) xt9.l(zzf, ht9Var, pt9Var);
    }

    public static xk9 C() {
        return (xk9) zzf.o();
    }

    public final cl9 A() {
        cl9 cl9Var = this.zze;
        if (cl9Var == null) {
            return cl9.A();
        }
        return cl9Var;
    }

    public final /* synthetic */ void D(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zzd = ht9Var;
    }

    public final /* synthetic */ void E(cl9 cl9Var) {
        this.zze = cl9Var;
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
            return new yk9();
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
