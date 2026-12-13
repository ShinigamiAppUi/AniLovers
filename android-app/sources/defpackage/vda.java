package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vda extends iqa {
    private static final vda zzf;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private long zze;

    static {
        vda vdaVar = new vda();
        zzf = vdaVar;
        iqa.h(vda.class, vdaVar);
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
                return new vda();
            }
            return new lsa(zzf, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        return (byte) 1;
    }
}
