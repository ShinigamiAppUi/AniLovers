package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class oda extends iqa {
    private static final oda zzk;
    private int zzb;
    private int zzd;
    private boolean zze;
    private int zzf;
    private boolean zzg;
    private vqa zzh;
    private vqa zzi;
    private String zzj;

    static {
        oda odaVar = new oda();
        zzk = odaVar;
        iqa.h(oda.class, odaVar);
    }

    public oda() {
        hsa hsaVar = hsa.D;
        this.zzh = hsaVar;
        this.zzi = hsaVar;
        this.zzj = ClanMemberFilter.NONE;
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzk;
                        }
                        throw null;
                    }
                    return new fqa(zzk);
                }
                return new oda();
            }
            return new lsa(zzk, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003᠌\u0002\u0004ဇ\u0003\u0007\u001b\b\u001b\tဈ\u0004", new Object[]{"zzb", "zzd", bla.R, "zze", "zzf", bla.U, "zzg", "zzh", mka.class, "zzi", mka.class, "zzj"});
        }
        return (byte) 1;
    }
}
