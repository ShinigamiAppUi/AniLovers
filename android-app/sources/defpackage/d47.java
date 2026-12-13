package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class d47 extends xt9 {
    private static final d47 zzc;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;

    static {
        d47 d47Var = new d47();
        zzc = d47Var;
        xt9.s(d47.class, d47Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzc);
            }
            return new d47();
        }
        return new xu9(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
    }
}
