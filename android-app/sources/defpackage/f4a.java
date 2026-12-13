package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class f4a extends i49 {
    private static final f4a zzb;
    private int zzd;
    private int zzf;
    private r69 zze = tp9.D;
    private String zzg = ClanMemberFilter.NONE;

    static {
        f4a f4aVar = new f4a();
        zzb = f4aVar;
        i49.f(f4a.class, f4aVar);
    }

    @Override // defpackage.i49
    public final Object j(int i) {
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
                    return new v29(zzb);
                }
                return new f4a();
            }
            return new rq9(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002င\u0000\u0003ဈ\u0001", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        return (byte) 1;
    }
}
