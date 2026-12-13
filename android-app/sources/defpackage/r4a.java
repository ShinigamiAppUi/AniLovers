package defpackage;

import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class r4a extends hl6 {
    private static final r4a zzf;
    private int zzb;
    private String zzd = ClanMemberFilter.NONE;
    private am6 zze = dn6.D;

    static {
        r4a r4aVar = new r4a();
        zzf = r4aVar;
        hl6.o(r4a.class, r4aVar);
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
                        return hl6.m(r4a.class);
                    }
                    return zzf;
                }
                return new el6(zzf);
            }
            return new r4a();
        }
        return new en6(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zzb", "zzd", "zze", b5a.class});
    }

    public final String t() {
        return this.zzd;
    }

    public final List u() {
        return this.zze;
    }
}
