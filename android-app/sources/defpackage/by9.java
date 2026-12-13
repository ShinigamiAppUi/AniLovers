package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class by9 extends xt9 {
    private static final by9 zzd;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private eu9 zzc = wu9.D;

    static {
        by9 by9Var = new by9();
        zzd = by9Var;
        xt9.s(by9.class, by9Var);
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
            return new by9();
        }
        return new xu9(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zza", "zzb", "zzc", ay9.class});
    }
}
