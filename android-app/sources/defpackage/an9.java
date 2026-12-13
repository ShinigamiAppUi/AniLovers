package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class an9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final an9 zzf;
    private int zzb;
    private int zzc;
    private en9 zzd;
    private ht9 zze = ht9.A;

    static {
        an9 an9Var = new an9();
        zzf = an9Var;
        xt9.s(an9.class, an9Var);
    }

    public static an9 B(ht9 ht9Var, pt9 pt9Var) {
        return (an9) xt9.l(zzf, ht9Var, pt9Var);
    }

    public static vm9 C() {
        return (vm9) zzf.o();
    }

    public static an9 D() {
        return zzf;
    }

    public final ht9 A() {
        return this.zze;
    }

    public final /* synthetic */ void E(en9 en9Var) {
        this.zzd = en9Var;
        this.zzb |= 1;
    }

    public final /* synthetic */ void F(ht9 ht9Var) {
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
            return new an9();
        }
        return new xu9(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
    }

    public final int y() {
        return this.zzc;
    }

    public final en9 z() {
        en9 en9Var = this.zzd;
        if (en9Var == null) {
            return en9.B();
        }
        return en9Var;
    }
}
