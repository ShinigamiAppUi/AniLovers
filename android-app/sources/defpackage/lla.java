package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lla extends iqa {
    private static final lla zzl;
    private int zzb;
    private vf6 zzd;
    private vqa zze;
    private vqa zzf;
    private vqa zzg;
    private String zzh;
    private long zzi;
    private int zzj;
    private String zzk;

    static {
        lla llaVar = new lla();
        zzl = llaVar;
        iqa.h(lla.class, llaVar);
    }

    public lla() {
        hsa hsaVar = hsa.D;
        this.zze = hsaVar;
        this.zzf = hsaVar;
        this.zzg = hsaVar;
        this.zzh = ClanMemberFilter.NONE;
        this.zzk = ClanMemberFilter.NONE;
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzl;
                        }
                        throw null;
                    }
                    return new fqa(zzl);
                }
                return new lla();
            }
            return new lsa(zzl, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0003\u0000\u0001ဉ\u0000\u0002\u001a\u0003\u001b\u0004\u001b\u0005ဈ\u0001\u0006ဂ\u0002\u0007᠌\u0003\bဈ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", vda.class, "zzg", yka.class, "zzh", "zzi", "zzj", s9a.I, "zzk"});
        }
        return (byte) 1;
    }
}
