package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class rda extends iqa {
    private static final rda zzf;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;

    static {
        rda rdaVar = new rda();
        zzf = rdaVar;
        iqa.h(rda.class, rdaVar);
    }

    public static pda m() {
        return (pda) zzf.e();
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzf;
                        }
                        throw null;
                    }
                    return new fqa(zzf);
                }
                return new rda();
            }
            return new lsa(zzf, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        return (byte) 1;
    }

    public final /* synthetic */ void n(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void o(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zze = str;
    }
}
