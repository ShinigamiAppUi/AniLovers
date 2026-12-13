package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class d69 extends kea {
    private static final d69 zzb;
    private int zzd;
    private String zze = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;

    static {
        d69 d69Var = new d69();
        zzb = d69Var;
        kea.l(d69.class, d69Var);
    }

    public static p59 m() {
        return (p59) zzb.g();
    }

    public static /* synthetic */ void n(d69 d69Var, String str) {
        str.getClass();
        d69Var.zzd |= 1;
        d69Var.zze = str;
    }

    public static /* synthetic */ void o(d69 d69Var, String str) {
        str.getClass();
        d69Var.zzd |= 2;
        d69Var.zzf = str;
    }

    @Override // defpackage.kea
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzb;
                        }
                        throw null;
                    }
                    return new eea(zzb);
                }
                return new d69();
            }
            return new qha(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        return (byte) 1;
    }
}
