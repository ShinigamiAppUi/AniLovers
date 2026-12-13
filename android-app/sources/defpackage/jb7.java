package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class jb7 extends xt9 {
    public static final int zza = 5;
    public static final int zzb = 6;
    public static final int zzc = 7;
    public static final int zzd = 8;
    private static final jb7 zzj;
    private int zze;
    private int zzf;
    private ga7 zzg;
    private String zzh = ClanMemberFilter.NONE;
    private String zzi = ClanMemberFilter.NONE;

    static {
        jb7 jb7Var = new jb7();
        zzj = jb7Var;
        xt9.s(jb7.class, jb7Var);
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
            return new jb7();
        }
        return new xu9(zzj, "\u0004\u0004\u0000\u0001\u0005\b\u0004\u0000\u0000\u0000\u0005᠌\u0000\u0006ဉ\u0001\u0007ဈ\u0002\bဈ\u0003", new Object[]{"zze", "zzf", k17.x, "zzg", "zzh", "zzi"});
    }
}
