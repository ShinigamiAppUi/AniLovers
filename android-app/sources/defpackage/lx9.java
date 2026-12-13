package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lx9 extends xt9 {
    private static final lx9 zzp;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private String zzc = ClanMemberFilter.NONE;
    private int zzd = 4;
    private eu9 zze;
    private String zzf;
    private String zzg;
    private boolean zzh;
    private double zzi;
    private eu9 zzj;
    private int zzk;
    private boolean zzl;
    private boolean zzm;
    private boolean zzn;
    private boolean zzo;

    static {
        lx9 lx9Var = new lx9();
        zzp = lx9Var;
        xt9.s(lx9.class, lx9Var);
    }

    public lx9() {
        wu9 wu9Var = wu9.D;
        this.zze = wu9Var;
        this.zzf = ClanMemberFilter.NONE;
        this.zzg = ClanMemberFilter.NONE;
        this.zzj = wu9Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzp);
            }
            return new lx9();
        }
        return new xu9(zzp, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0002\u0003\u001a\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဇ\u0005\u0007က\u0006\b\u001b\tဈ\u0001\n᠌\u0007\u000bဇ\b\fဇ\t\rဇ\n\u000eဇ\u000b", new Object[]{"zza", "zzb", "zzd", zv9.s, "zze", "zzf", "zzg", "zzh", "zzi", "zzj", kx9.class, "zzc", "zzk", zv9.r, "zzl", "zzm", "zzn", "zzo"});
    }
}
