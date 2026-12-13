package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class po9 extends xt9 {
    private static final po9 zze;
    private int zza;
    private ro9 zzb;
    private int zzc;
    private ht9 zzd = ht9.A;

    static {
        po9 po9Var = new po9();
        zze = po9Var;
        xt9.s(po9.class, po9Var);
    }

    public static po9 B(ht9 ht9Var, pt9 pt9Var) {
        return (po9) xt9.l(zze, ht9Var, pt9Var);
    }

    public static oo9 C() {
        return (oo9) zze.o();
    }

    public final ht9 A() {
        return this.zzd;
    }

    public final /* synthetic */ void D(ro9 ro9Var) {
        this.zzb = ro9Var;
        this.zza |= 1;
    }

    public final /* synthetic */ void E(int i) {
        this.zzc = i;
    }

    public final /* synthetic */ void F(ht9 ht9Var) {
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
            return new po9();
        }
        return new xu9(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }

    public final ro9 y() {
        ro9 ro9Var = this.zzb;
        if (ro9Var == null) {
            return ro9.C();
        }
        return ro9Var;
    }

    public final int z() {
        return this.zzc;
    }
}
