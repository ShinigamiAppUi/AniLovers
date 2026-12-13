package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class bw9 extends xt9 {
    private static final bw9 zzy;
    private int zza;
    private int zzb;
    private boolean zzc;
    private String zzd = ClanMemberFilter.NONE;
    private eu9 zze;
    private int zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private String zzj;
    private int zzk;
    private int zzl;
    private int zzm;
    private boolean zzn;
    private eu9 zzo;
    private boolean zzp;
    private long zzu;
    private bu9 zzv;
    private boolean zzw;
    private bu9 zzx;

    static {
        bw9 bw9Var = new bw9();
        zzy = bw9Var;
        xt9.s(bw9.class, bw9Var);
    }

    public bw9() {
        wu9 wu9Var = wu9.D;
        this.zze = wu9Var;
        this.zzj = ClanMemberFilter.NONE;
        this.zzo = wu9Var;
        yt9 yt9Var = yt9.D;
        this.zzv = yt9Var;
        this.zzx = yt9Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzy);
            }
            return new bw9();
        }
        return new xu9(zzy, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005᠌\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006\tဈ\u0007\nင\b\u000bင\t\fင\n\rဇ\u000b\u000e\u001b\u000fဇ\f\u0010ဂ\r\u0011ࠬ\u0012ဇ\u000e\u0013ࠬ", new Object[]{"zza", "zzb", zv9.e, "zzc", "zzd", "zze", "zzf", zv9.c, "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", aw9.class, "zzp", "zzu", "zzv", k17.E, "zzw", "zzx", zv9.d});
    }
}
