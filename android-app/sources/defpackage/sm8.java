package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class sm8 extends kea {
    private static final sm8 zzb;
    private int zzd;
    private tk8 zze;
    private pl8 zzf;
    private String zzg = ClanMemberFilter.NONE;
    private String zzh = ClanMemberFilter.NONE;

    static {
        sm8 sm8Var = new sm8();
        zzb = sm8Var;
        kea.l(sm8.class, sm8Var);
    }

    @Override // defpackage.kea
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzb;
                        }
                        throw null;
                    }
                    return new eea(zzb);
                }
                return new sm8();
            }
            return new qha(zzb, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        return (byte) 1;
    }
}
