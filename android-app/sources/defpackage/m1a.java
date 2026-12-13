package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class m1a extends hl6 {
    private static final m1a zzf;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private long zze;

    static {
        m1a m1aVar = new m1a();
        zzf = m1aVar;
        hl6.o(m1a.class, m1aVar);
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
                        return hl6.m(m1a.class);
                    }
                    return zzf;
                }
                return new el6(zzf);
            }
            return new m1a();
        }
        return new en6(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zzd", "zze"});
    }
}
