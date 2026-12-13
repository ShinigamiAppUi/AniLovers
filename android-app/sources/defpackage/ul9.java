package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ul9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final ul9 zzd;
    private int zzb;
    private ht9 zzc = ht9.A;

    static {
        ul9 ul9Var = new ul9();
        zzd = ul9Var;
        xt9.s(ul9.class, ul9Var);
    }

    public static ul9 A(ht9 ht9Var, pt9 pt9Var) {
        return (ul9) xt9.l(zzd, ht9Var, pt9Var);
    }

    public static tl9 B() {
        return (tl9) zzd.o();
    }

    public final /* synthetic */ void C(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zzc = ht9Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzd);
            }
            return new ul9();
        }
        return new xu9(zzd, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zzb", "zzc"});
    }

    public final int y() {
        return this.zzb;
    }

    public final ht9 z() {
        return this.zzc;
    }
}
