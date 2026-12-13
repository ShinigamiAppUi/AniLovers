package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mx9 extends xt9 {
    private static final mx9 zzd;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private bu9 zzc = yt9.D;

    static {
        mx9 mx9Var = new mx9();
        zzd = mx9Var;
        xt9.s(mx9.class, mx9Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzd);
            }
            return new mx9();
        }
        return new xu9(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u0016", new Object[]{"zza", "zzb", "zzc"});
    }
}
