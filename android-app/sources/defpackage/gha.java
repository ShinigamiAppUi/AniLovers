package defpackage;

import java.io.InputStream;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class gha extends hl6 {
    private static final gha zzk;
    private int zzb;
    private boolean zze;
    private int zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;
    private String zzd = ClanMemberFilter.NONE;
    private am6 zzf = dn6.D;

    static {
        gha ghaVar = new gha();
        zzk = ghaVar;
        hl6.o(gha.class, ghaVar);
    }

    public static gha v(InputStream inputStream, vk6 vk6Var) {
        hl6 d = hl6.d(zzk, x1.R(inputStream), vk6Var);
        hl6.r(d);
        return (gha) d;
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
                        return hl6.m(gha.class);
                    }
                    return zzk;
                }
                return new el6(zzk);
            }
            return new gha();
        }
        return new en6(zzk, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003\u001a\u0004᠌\u0002\u0005ဇ\u0003\u0006ဇ\u0005\u0007ဇ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", bj6.b, "zzh", "zzj", "zzi"});
    }

    public final String t() {
        return this.zzd;
    }

    public final boolean u() {
        return this.zze;
    }
}
