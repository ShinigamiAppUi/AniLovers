package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class qx9 extends xt9 {
    private static final qx9 zzd;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private int zzc;

    static {
        qx9 qx9Var = new qx9();
        zzd = qx9Var;
        xt9.s(qx9.class, qx9Var);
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
            return new qx9();
        }
        return new xu9(zzd, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"zza", "zzb", "zzc", zv9.w});
    }
}
