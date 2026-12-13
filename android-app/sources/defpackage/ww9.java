package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ww9 extends xt9 {
    private static final ww9 zzf;
    private int zza;
    private int zzb;
    private String zzc = ClanMemberFilter.NONE;
    private ht9 zzd;
    private ht9 zze;

    static {
        ww9 ww9Var = new ww9();
        zzf = ww9Var;
        xt9.s(ww9.class, ww9Var);
    }

    public ww9() {
        ft9 ft9Var = ht9.A;
        this.zzd = ft9Var;
        this.zze = ft9Var;
    }

    public static vw9 y() {
        return (vw9) zzf.o();
    }

    public final /* synthetic */ void A(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zza |= 4;
        this.zzd = ht9Var;
    }

    public final /* synthetic */ void B(int i) {
        this.zzb = 1;
        this.zza = 1 | this.zza;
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
            return new ww9();
        }
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", zv9.k, "zzc", "zzd", "zze"});
    }

    public final /* synthetic */ void z(String str) {
        this.zza |= 2;
        this.zzc = "image/png";
    }
}
