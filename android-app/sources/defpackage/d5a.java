package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class d5a extends kea {
    private static final d5a zzb;
    private int zzd;
    private Object zzf;
    private int zze = 0;
    private String zzg = ClanMemberFilter.NONE;
    private String zzh = ClanMemberFilter.NONE;

    static {
        d5a d5aVar = new d5a();
        zzb = d5aVar;
        kea.l(d5a.class, d5aVar);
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
                return new d5a();
            }
            return new qha(zzb, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003;\u0000\u0004;\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", "zzh"});
        }
        return (byte) 1;
    }
}
