package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class r19 extends xt9 {
    private static final r19 zzf;
    private int zza;
    private t19 zzb;
    private ht9 zzc;
    private ht9 zzd;
    private int zze;

    static {
        r19 r19Var = new r19();
        zzf = r19Var;
        xt9.s(r19.class, r19Var);
    }

    public r19() {
        ft9 ft9Var = ht9.A;
        this.zzc = ft9Var;
        this.zzd = ft9Var;
    }

    public static q19 B() {
        return (q19) zzf.o();
    }

    public final ht9 A() {
        return this.zzd;
    }

    public final /* synthetic */ void C(t19 t19Var) {
        this.zzb = t19Var;
        this.zza |= 1;
    }

    public final /* synthetic */ void D(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zza |= 2;
        this.zzc = ht9Var;
    }

    public final /* synthetic */ void E(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zza |= 4;
        this.zzd = ht9Var;
    }

    public final int F() {
        int q = wu.q(this.zze);
        if (q == 0) {
            return 1;
        }
        return q;
    }

    public final /* synthetic */ void G(int i) {
        this.zze = i - 1;
        this.zza |= 8;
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
            return new r19();
        }
        return new xu9(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", k17.C});
    }

    public final t19 y() {
        t19 t19Var = this.zzb;
        if (t19Var == null) {
            return t19.F();
        }
        return t19Var;
    }

    public final ht9 z() {
        return this.zzc;
    }
}
