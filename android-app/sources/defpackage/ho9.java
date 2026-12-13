package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ho9 extends xt9 {
    private static final ho9 zze;
    private int zza;
    private jo9 zzb;
    private int zzc;
    private ht9 zzd = ht9.A;

    static {
        ho9 ho9Var = new ho9();
        zze = ho9Var;
        xt9.s(ho9.class, ho9Var);
    }

    public static ho9 B(ht9 ht9Var, pt9 pt9Var) {
        return (ho9) xt9.l(zze, ht9Var, pt9Var);
    }

    public static go9 C() {
        return (go9) zze.o();
    }

    public final ht9 A() {
        return this.zzd;
    }

    public final /* synthetic */ void D(jo9 jo9Var) {
        this.zzb = jo9Var;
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
            return new ho9();
        }
        return new xu9(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }

    public final jo9 y() {
        jo9 jo9Var = this.zzb;
        if (jo9Var == null) {
            return jo9.A();
        }
        return jo9Var;
    }

    public final int z() {
        return this.zzc;
    }
}
