package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ol9 extends xt9 {
    public static final /* synthetic */ int zza = 0;
    private static final ol9 zzf;
    private int zzb;
    private int zzc;
    private sl9 zzd;
    private ht9 zze = ht9.A;

    static {
        ol9 ol9Var = new ol9();
        zzf = ol9Var;
        xt9.s(ol9.class, ol9Var);
    }

    public static ol9 B(ht9 ht9Var, pt9 pt9Var) {
        return (ol9) xt9.l(zzf, ht9Var, pt9Var);
    }

    public static nl9 C() {
        return (nl9) zzf.o();
    }

    public final ht9 A() {
        return this.zze;
    }

    public final /* synthetic */ void D(sl9 sl9Var) {
        this.zzd = sl9Var;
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
            return new ol9();
        }
        return new xu9(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
    }

    public final int y() {
        return this.zzc;
    }

    public final sl9 z() {
        sl9 sl9Var = this.zzd;
        if (sl9Var == null) {
            return sl9.A();
        }
        return sl9Var;
    }
}
