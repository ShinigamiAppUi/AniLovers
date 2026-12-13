package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ox9 extends xt9 {
    private static final ox9 zze;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private boolean zzc;
    private boolean zzd;

    static {
        ox9 ox9Var = new ox9();
        zze = ox9Var;
        xt9.s(ox9.class, ox9Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zze);
            }
            return new ox9();
        }
        return new xu9(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }
}
