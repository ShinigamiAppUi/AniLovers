package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class v3a extends i49 {
    private static final v3a zzb;
    private int zzd;
    private r69 zze = tp9.D;
    private String zzf = ClanMemberFilter.NONE;
    private boolean zzg;

    static {
        v3a v3aVar = new v3a();
        zzb = v3aVar;
        i49.f(v3a.class, v3aVar);
    }

    public static v3a q() {
        return zzb;
    }

    public static /* synthetic */ void r(v3a v3aVar, boolean z) {
        v3aVar.zzd |= 2;
        v3aVar.zzg = z;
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
                return new v3a();
            }
            return new rq9(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", s3a.class, "zzf", "zzg"});
        }
        return (byte) 1;
    }
}
