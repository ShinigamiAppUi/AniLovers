package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class zma extends iqa {
    private static final zma zzg;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private int zze;
    private dka zzf;

    static {
        zma zmaVar = new zma();
        zzg = zmaVar;
        iqa.h(zma.class, zmaVar);
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzg;
                        }
                        throw null;
                    }
                    return new fqa(zzg);
                }
                return new zma();
            }
            return new lsa(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"zzb", "zzd", "zze", x9a.I, "zzf"});
        }
        return (byte) 1;
    }
}
