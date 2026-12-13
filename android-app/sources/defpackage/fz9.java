package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class fz9 extends hl6 {
    private static final fz9 zzf;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;

    static {
        fz9 fz9Var = new fz9();
        zzf = fz9Var;
        hl6.o(fz9.class, fz9Var);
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
                        return hl6.m(fz9.class);
                    }
                    return zzf;
                }
                return new el6(zzf);
            }
            return new fz9();
        }
        return new en6(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zzd", "zze"});
    }
}
