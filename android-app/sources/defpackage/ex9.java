package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ex9 extends xt9 {
    private static final ex9 zzd;
    private int zza;
    private int zzb;
    private String zzc = ClanMemberFilter.NONE;

    static {
        ex9 ex9Var = new ex9();
        zzd = ex9Var;
        xt9.s(ex9.class, ex9Var);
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
            return new ex9();
        }
        return new xu9(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"zza", "zzb", zv9.q, "zzc"});
    }
}
