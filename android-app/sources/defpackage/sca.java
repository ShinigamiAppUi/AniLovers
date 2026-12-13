package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class sca extends hl6 {
    private static final sca zzo;
    private int zzb;
    private boolean zze;
    private am6 zzg;
    private am6 zzh;
    private tl6 zzi;
    private tca zzj;
    private boolean zzk;
    private boolean zzl;
    private nca zzm;
    private boolean zzn;
    private dk6 zzd = dk6.A;
    private String zzf = ClanMemberFilter.NONE;

    static {
        sca scaVar = new sca();
        zzo = scaVar;
        hl6.o(sca.class, scaVar);
    }

    public sca() {
        dn6 dn6Var = dn6.D;
        this.zzg = dn6Var;
        this.zzh = dn6Var;
        this.zzi = il6.D;
    }

    public static sca t() {
        return zzo;
    }

    @Override // defpackage.hl6
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4) {
                    if (i2 != 5) {
                        if (i2 != 6) {
                            return null;
                        }
                        return hl6.m(sca.class);
                    }
                    return zzo;
                }
                return new el6(zzo);
            }
            return new sca();
        }
        return new en6(zzo, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005\u001a\u0007ࠬ\bဉ\u0003\nဇ\u0004\u000bဇ\u0005\fဉ\u0006\rဇ\u0007", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", bj6.b, "zzj", "zzk", "zzl", "zzm", "zzn"});
    }
}
