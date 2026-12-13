package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class fp9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final fp9 zzd;
    private int zzb;
    private ht9 zzc = ht9.A;

    static {
        fp9 fp9Var = new fp9();
        zzd = fp9Var;
        xt9.s(fp9.class, fp9Var);
    }

    public static fp9 A(ht9 ht9Var, pt9 pt9Var) {
        return (fp9) xt9.l(zzd, ht9Var, pt9Var);
    }

    public static ep9 B() {
        return (ep9) zzd.o();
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
            return new fp9();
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
