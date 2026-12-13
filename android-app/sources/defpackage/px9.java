package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class px9 extends xt9 {
    private static final px9 zzn;
    private int zza;
    private int zzd;
    private boolean zzf;
    private boolean zzh;
    private int zzi;
    private int zzj;
    private sx9 zzk;
    private ox9 zzm;
    private String zzb = ClanMemberFilter.NONE;
    private String zzc = ClanMemberFilter.NONE;
    private int zze = 1;
    private String zzg = ClanMemberFilter.NONE;
    private String zzl = ClanMemberFilter.NONE;

    static {
        px9 px9Var = new px9();
        zzn = px9Var;
        xt9.s(px9.class, px9Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzn);
            }
            return new px9();
        }
        return new xu9(zzn, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005ဇ\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bင\u0007\t᠌\b\nဉ\t\u000bဈ\n\fဉ\u000b", new Object[]{"zza", "zzb", "zzc", "zzd", zv9.v, "zze", zv9.u, "zzf", "zzg", "zzh", "zzi", "zzj", zv9.t, "zzk", "zzl", "zzm"});
    }
}
