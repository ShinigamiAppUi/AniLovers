package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class yx9 extends xt9 {
    private static final yx9 zzj;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private String zzc = ClanMemberFilter.NONE;
    private eu9 zzd;
    private eu9 zze;
    private eu9 zzf;
    private int zzg;
    private nx9 zzh;
    private String zzi;

    static {
        yx9 yx9Var = new yx9();
        zzj = yx9Var;
        xt9.s(yx9.class, yx9Var);
    }

    public yx9() {
        wu9 wu9Var = wu9.D;
        this.zzd = wu9Var;
        this.zze = wu9Var;
        this.zzf = wu9Var;
        this.zzg = -1;
        this.zzi = ClanMemberFilter.NONE;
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
            return new yx9();
        }
        return new xu9(zzj, "\u0001\b\u0000\u0001\u0001\n\b\u0000\u0003\u0000\u0001ဈ\u0001\u0002\u001b\u0003\u001b\u0004င\u0002\u0005ဈ\u0000\b\u001b\tဈ\u0004\nဉ\u0003", new Object[]{"zza", "zzc", "zzd", px9.class, "zze", tx9.class, "zzg", "zzb", "zzf", by9.class, "zzi", "zzh"});
    }
}
