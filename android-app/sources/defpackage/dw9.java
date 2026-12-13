package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class dw9 extends hl6 {
    private static final dw9 zzg;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private am6 zze = dn6.D;
    private boolean zzf;

    static {
        dw9 dw9Var = new dw9();
        zzg = dw9Var;
        hl6.o(dw9.class, dw9Var);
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
                        return hl6.m(dw9.class);
                    }
                    return zzg;
                }
                return new el6(zzg);
            }
            return new dw9();
        }
        return new en6(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"zzb", "zzd", "zze", fz9.class, "zzf"});
    }

    public final String t() {
        return this.zzd;
    }
}
