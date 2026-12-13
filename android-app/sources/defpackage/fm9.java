package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class fm9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final fm9 zzd;
    private int zzb;
    private ht9 zzc = ht9.A;

    static {
        fm9 fm9Var = new fm9();
        zzd = fm9Var;
        xt9.s(fm9.class, fm9Var);
    }

    public static fm9 A(ht9 ht9Var, pt9 pt9Var) {
        return (fm9) xt9.l(zzd, ht9Var, pt9Var);
    }

    public static em9 B() {
        return (em9) zzd.o();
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
            return new fm9();
        }
        return new xu9(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"zzb", "zzc"});
    }

    public final int y() {
        return this.zzb;
    }

    public final ht9 z() {
        return this.zzc;
    }
}
