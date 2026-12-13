package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ula extends iqa {
    private static final ula zzh;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private vqa zze;
    private vqa zzf;
    private boolean zzg;

    static {
        ula ulaVar = new ula();
        zzh = ulaVar;
        iqa.h(ula.class, ulaVar);
    }

    public ula() {
        hsa hsaVar = hsa.D;
        this.zze = hsaVar;
        this.zzf = hsaVar;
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
                return new ula();
            }
            return new lsa(zzh, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001", new Object[]{"zzb", "zzd", "zze", oia.class, "zzf", dha.class, "zzg"});
        }
        return (byte) 1;
    }
}
