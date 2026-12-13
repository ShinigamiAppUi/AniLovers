package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class dka extends iqa {
    private static final dka zzh;
    private int zzb;
    private float zze;
    private int zzg;
    private String zzd = ClanMemberFilter.NONE;
    private pqa zzf = zpa.D;

    static {
        dka dkaVar = new dka();
        zzh = dkaVar;
        iqa.h(dka.class, dkaVar);
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzh;
                        }
                        throw null;
                    }
                    return new fqa(zzh);
                }
                return new dka();
            }
            return new lsa(zzh, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003$\u0004င\u0002", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
        }
        return (byte) 1;
    }
}
