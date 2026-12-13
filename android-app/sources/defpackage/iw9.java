package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class iw9 extends xt9 {
    private static final iw9 zzf;
    private int zza;
    private hw9 zzc;
    private long zzd;
    private String zzb = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;

    static {
        iw9 iw9Var = new iw9();
        zzf = iw9Var;
        xt9.s(iw9.class, iw9Var);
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
            return new iw9();
        }
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဂ\u0002\u0004ဈ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
    }
}
