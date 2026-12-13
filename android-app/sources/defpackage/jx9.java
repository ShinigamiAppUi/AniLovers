package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class jx9 extends xt9 {
    private static final jx9 zzh;
    private int zza;
    private int zzb;
    private int zze;
    private String zzc = ClanMemberFilter.NONE;
    private bu9 zzd = yt9.D;
    private eu9 zzf = wu9.D;
    private ht9 zzg = ht9.A;

    static {
        jx9 jx9Var = new jx9();
        zzh = jx9Var;
        xt9.s(jx9.class, jx9Var);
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
            return new jx9();
        }
        return new xu9(zzh, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u0016\u0005င\u0002\u0006\u001b\u0007ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", ix9.class, "zzg"});
    }
}
