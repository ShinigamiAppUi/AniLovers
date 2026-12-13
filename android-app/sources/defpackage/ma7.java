package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ma7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final ma7 zzh;
    private int zzd;
    private int zze;
    private pa7 zzf;
    private ra7 zzg;

    /* JADX WARN: Type inference failed for: r0v0, types: [ma7, xt9] */
    static {
        ?? xt9Var = new xt9();
        zzh = xt9Var;
        xt9.s(ma7.class, xt9Var);
    }

    public static la7 B() {
        return (la7) zzh.o();
    }

    public final void A(ra7 ra7Var) {
        this.zzg = ra7Var;
        this.zzd |= 4;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzh);
            }
            return new xt9();
        }
        return new xu9(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", k17.v, "zzf", "zzg"});
    }

    public final void y() {
        this.zze = 1;
        this.zzd = 1 | this.zzd;
    }

    public final void z(pa7 pa7Var) {
        Objects.requireNonNull(pa7Var);
        this.zzf = pa7Var;
        this.zzd |= 2;
    }
}
