package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lz9 extends hl6 {
    private static final lz9 zzi;
    private int zzb;
    private int zzg;
    private String zzd = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;
    private String zzh = ClanMemberFilter.NONE;

    static {
        lz9 lz9Var = new lz9();
        zzi = lz9Var;
        hl6.o(lz9.class, lz9Var);
    }

    public static lz9 v() {
        return zzi;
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
                        return hl6.m(lz9.class);
                    }
                    return zzi;
                }
                return new el6(zzi);
            }
            return new lz9();
        }
        return new en6(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh"});
    }

    public final int t() {
        return this.zzg;
    }

    public final String u() {
        return this.zzh;
    }
}
