package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ay9 extends xt9 {
    private static final ay9 zze;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private int zzc;
    private int zzd;

    static {
        ay9 ay9Var = new ay9();
        zze = ay9Var;
        xt9.s(ay9.class, ay9Var);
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
            return new ay9();
        }
        return new xu9(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003င\u0002", new Object[]{"zza", "zzb", "zzc", zv9.x, "zzd"});
    }
}
