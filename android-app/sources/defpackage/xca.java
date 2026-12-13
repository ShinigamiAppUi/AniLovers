package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class xca extends iqa {
    private static final xca zzg;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;
    private rqa zzf = jqa.D;

    static {
        xca xcaVar = new xca();
        zzg = xcaVar;
        iqa.h(xca.class, xcaVar);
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
                return new xca();
            }
            return new lsa(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ࠞ", new Object[]{"zzb", "zzd", "zze", "zzf", p9a.H});
        }
        return (byte) 1;
    }
}
