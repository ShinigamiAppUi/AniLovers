package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ks9 extends xt9 {
    private static final ks9 zzf;
    private int zza;
    private ht9 zzb = ht9.A;
    private String zzc = ClanMemberFilter.NONE;
    private eu9 zzd = wu9.D;
    private boolean zze;

    static {
        ks9 ks9Var = new ks9();
        zzf = ks9Var;
        xt9.s(ks9.class, ks9Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzf);
            }
            return new ks9();
        }
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ည\u0000\u0002\u001c\u0003ဇ\u0002\u0004ဈ\u0001", new Object[]{"zza", "zzb", "zzd", "zze", "zzc"});
    }
}
