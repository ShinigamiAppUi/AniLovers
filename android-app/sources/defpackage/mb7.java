package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mb7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    private static final mb7 zzj;
    private int zze;
    private int zzg;
    private ea7 zzi;
    private String zzf = ClanMemberFilter.NONE;
    private bu9 zzh = yt9.D;

    static {
        mb7 mb7Var = new mb7();
        zzj = mb7Var;
        xt9.s(mb7.class, mb7Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzj);
            }
            return new mb7();
        }
        return new xu9(zzj, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003\u0016\u0004ဉ\u0002", new Object[]{"zze", "zzf", "zzg", k17.y, "zzh", "zzi"});
    }
}
