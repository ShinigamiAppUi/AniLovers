package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class rma extends iqa {
    private static final rma zze;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;

    static {
        rma rmaVar = new rma();
        zze = rmaVar;
        iqa.h(rma.class, rmaVar);
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zze;
                        }
                        throw null;
                    }
                    return new fqa(zze);
                }
                return new rma();
            }
            return new lsa(zze, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzb", "zzd"});
        }
        return (byte) 1;
    }
}
