package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class jn9 extends xt9 {
    private static final jn9 zzf;
    private int zzc;
    private boolean zzd;
    private String zza = ClanMemberFilter.NONE;
    private String zzb = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;

    static {
        jn9 jn9Var = new jn9();
        zzf = jn9Var;
        xt9.s(jn9.class, jn9Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzf);
            }
            return new jn9();
        }
        return new xu9(zzf, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u000b\u0004\u0007\u0005Ȉ", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
    }
}
