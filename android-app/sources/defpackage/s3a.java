package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class s3a extends i49 {
    private static final s3a zzb;
    private int zzd;
    private int zze;
    private String zzf = ClanMemberFilter.NONE;

    static {
        s3a s3aVar = new s3a();
        zzb = s3aVar;
        i49.f(s3a.class, s3aVar);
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
                return new s3a();
            }
            return new rq9(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", dl8.h, "zzf"});
        }
        return (byte) 1;
    }
}
