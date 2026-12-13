package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class tca extends hl6 {
    private static final tca zzf;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private long zze;

    static {
        tca tcaVar = new tca();
        zzf = tcaVar;
        hl6.o(tca.class, tcaVar);
    }

    public static tca v() {
        return zzf;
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
                        return hl6.m(tca.class);
                    }
                    return zzf;
                }
                return new el6(zzf);
            }
            return new tca();
        }
        return new en6(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zzd", "zze"});
    }

    public final String t() {
        return this.zzd;
    }

    public final long u() {
        return this.zze;
    }
}
