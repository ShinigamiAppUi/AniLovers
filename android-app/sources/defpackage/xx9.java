package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class xx9 extends xt9 {
    private static final xx9 zzl;
    private int zza;
    private ht9 zzb = ht9.A;
    private bu9 zzc;
    private long zzd;
    private bu9 zze;
    private eu9 zzf;
    private String zzg;
    private eu9 zzh;
    private yx9 zzi;
    private zx9 zzj;
    private ks9 zzk;

    static {
        xx9 xx9Var = new xx9();
        zzl = xx9Var;
        xt9.s(xx9.class, xx9Var);
    }

    public xx9() {
        yt9 yt9Var = yt9.D;
        this.zzc = yt9Var;
        this.zze = yt9Var;
        wu9 wu9Var = wu9.D;
        this.zzf = wu9Var;
        this.zzg = ClanMemberFilter.NONE;
        this.zzh = wu9Var;
    }

    public static xx9 y(byte[] bArr, pt9 pt9Var) {
        xt9 w = xt9.w(zzl, bArr, bArr.length, pt9Var);
        xt9.x(w);
        return (xx9) w;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzl);
            }
            return new xx9();
        }
        return new xu9(zzl, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001'\u0002ဂ\u0001\u0003'\u0004\u001b\u0005ဉ\u0003\u0007ဈ\u0002\tဉ\u0004\n\u001a\rည\u0000\u000fဉ\u0005", new Object[]{"zza", "zzc", "zzd", "zze", "zzh", px9.class, "zzi", "zzg", "zzj", "zzf", "zzb", "zzk"});
    }
}
