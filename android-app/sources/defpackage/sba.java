package defpackage;

import java.util.Collections;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class sba extends hl6 {
    private static final sba zzi;
    private int zzb;
    private long zzg;
    private nm6 zzh = nm6.A;
    private String zzd = ClanMemberFilter.NONE;
    private dk6 zze = dk6.A;
    private String zzf = ClanMemberFilter.NONE;

    static {
        sba sbaVar = new sba();
        zzi = sbaVar;
        hl6.o(sba.class, sbaVar);
    }

    public static sba A() {
        return zzi;
    }

    public static sba z(x1 x1Var, vk6 vk6Var) {
        hl6 d = hl6.d(zzi, x1Var, vk6Var);
        hl6.r(d);
        return (sba) d;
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
                        return hl6.m(sba.class);
                    }
                    return zzi;
                }
                return new el6(zzi);
            }
            return new sba();
        }
        return new en6(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u00052", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", new mm6(go6.B, go6.D, iba.A())});
    }

    public final String t() {
        return this.zzd;
    }

    public final dk6 u() {
        return this.zze;
    }

    public final String v() {
        return this.zzf;
    }

    public final long w() {
        return this.zzg;
    }

    public final int x() {
        return this.zzh.size();
    }

    public final Map y() {
        return Collections.unmodifiableMap(this.zzh);
    }
}
