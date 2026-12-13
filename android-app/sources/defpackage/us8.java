package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class us8 extends xt9 {
    private static final us8 zzi;
    private int zza;
    private int zzb;
    private int zzc;
    private int zzd;
    private String zze = ClanMemberFilter.NONE;
    private int zzf;
    private int zzg;
    private boolean zzh;

    static {
        us8 us8Var = new us8();
        zzi = us8Var;
        xt9.s(us8.class, us8Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzi);
            }
            return new us8();
        }
        return new xu9(zzi, "\u0004\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\f\u0005Ȉ\u0006\u0004\u0007\u0004\b\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
    }
}
