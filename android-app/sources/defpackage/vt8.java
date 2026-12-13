package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vt8 extends xt9 {
    private static final vt8 zze;
    private int zza;
    private int zzc;
    private String zzb = ClanMemberFilter.NONE;
    private String zzd = ClanMemberFilter.NONE;

    static {
        vt8 vt8Var = new vt8();
        zze = vt8Var;
        xt9.s(vt8.class, vt8Var);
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
            return new vt8();
        }
        return new xu9(zze, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\f\u0002Ȉ\u0003\f\u0004Ȉ", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }
}
