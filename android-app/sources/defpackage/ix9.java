package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ix9 extends xt9 {
    private static final ix9 zzd;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private String zzc = ClanMemberFilter.NONE;

    static {
        ix9 ix9Var = new ix9();
        zzd = ix9Var;
        xt9.s(ix9.class, ix9Var);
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
            return new ix9();
        }
        return new xu9(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zza", "zzb", "zzc"});
    }
}
