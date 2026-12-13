package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class tt8 extends xt9 {
    private static final tt8 zzg;
    private int zzb;
    private int zzc;
    private boolean zzd;
    private boolean zzf;
    private String zza = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;

    static {
        tt8 tt8Var = new tt8();
        zzg = tt8Var;
        xt9.s(tt8.class, tt8Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzg);
            }
            return new tt8();
        }
        return new xu9(zzg, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001Ȉ\u0002\u0004\u0003\u0004\u0004\u0007\u0005Ȉ\u0006\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
    }
}
