package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class tv9 extends xt9 {
    private static final tv9 zzd;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private bu9 zzc = yt9.D;

    static {
        tv9 tv9Var = new tv9();
        zzd = tv9Var;
        xt9.s(tv9.class, tv9Var);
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
            return new tv9();
        }
        return new xu9(zzd, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\f\u0002Ȉ\u0003'", new Object[]{"zza", "zzb", "zzc"});
    }
}
