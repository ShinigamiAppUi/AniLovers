package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class eia extends iqa {
    private static final eia zzi;
    private int zzb;
    private Object zze;
    private int zzf;
    private int zzd = 0;
    private String zzg = ClanMemberFilter.NONE;
    private vqa zzh = hsa.D;

    static {
        eia eiaVar = new eia();
        zzi = eiaVar;
        iqa.h(eia.class, eiaVar);
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzi;
                        }
                        throw null;
                    }
                    return new fqa(zzi);
                }
                return new eia();
            }
            return new lsa(zzi, "\u0001\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003\u001b\u0004<\u0000\u0005<\u0000", new Object[]{"zze", "zzd", "zzb", "zzf", p9a.J, "zzg", "zzh", dka.class, zma.class, yma.class});
        }
        return (byte) 1;
    }
}
