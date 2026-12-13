package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class yx8 extends xt9 {
    private static final yx8 zzf;
    private int zza;
    private int zzb;
    private String zzc = ClanMemberFilter.NONE;
    private String zzd = ClanMemberFilter.NONE;
    private wx8 zze;

    static {
        yx8 yx8Var = new yx8();
        zzf = yx8Var;
        xt9.s(yx8.class, yx8Var);
    }

    public static xx8 y() {
        return (xx8) zzf.o();
    }

    public final /* synthetic */ void A(wx8 wx8Var) {
        this.zze = wx8Var;
        this.zza |= 8;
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
            return new yx8();
        }
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003", new Object[]{"zza", "zzb", k17.A, "zzc", "zzd", "zze"});
    }

    public final /* synthetic */ void z(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }
}
