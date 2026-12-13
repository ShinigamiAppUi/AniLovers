package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ha9 extends kea {
    private static final ha9 zzb;
    private int zzd;
    private String zze = ClanMemberFilter.NONE;

    static {
        ha9 ha9Var = new ha9();
        zzb = ha9Var;
        kea.l(ha9.class, ha9Var);
    }

    public static f99 m() {
        return (f99) zzb.g();
    }

    public static /* synthetic */ void n(ha9 ha9Var) {
        ha9Var.zzd |= 1;
        ha9Var.zze = "4.0.0";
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
                return new ha9();
            }
            return new qha(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"zzd", "zze"});
        }
        return (byte) 1;
    }
}
