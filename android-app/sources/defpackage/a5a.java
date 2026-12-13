package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class a5a extends kea {
    private static final a5a zzb;
    private int zzd;
    private uga zzh = uga.A;
    private String zze = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;
    private String zzg = ClanMemberFilter.NONE;

    static {
        a5a a5aVar = new a5a();
        zzb = a5aVar;
        kea.l(a5a.class, a5aVar);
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
                return new a5a();
            }
            return new qha(zzb, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u00042", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", y4a.a});
        }
        return (byte) 1;
    }
}
