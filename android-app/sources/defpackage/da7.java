package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class da7 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final da7 zzh;
    private int zzd;
    private String zze = ClanMemberFilter.NONE;
    private int zzf;
    private ea7 zzg;

    static {
        da7 da7Var = new da7();
        zzh = da7Var;
        xt9.s(da7.class, da7Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzh);
            }
            return new da7();
        }
        return new xu9(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", "zzf", k17.y, "zzg"});
    }
}
