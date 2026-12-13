package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class p89 extends kea {
    private static final p89 zzb;
    private int zzd;
    private int zze;
    private String zzf = ClanMemberFilter.NONE;
    private long zzg;

    static {
        p89 p89Var = new p89();
        zzb = p89Var;
        kea.l(p89.class, p89Var);
    }

    public static c89 m() {
        return (c89) zzb.g();
    }

    public static /* synthetic */ void n(p89 p89Var, String str) {
        p89Var.zzd |= 2;
        p89Var.zzf = str;
    }

    public static /* synthetic */ void o(p89 p89Var, long j) {
        p89Var.zzd |= 4;
        p89Var.zzg = j;
    }

    public static /* synthetic */ void p(p89 p89Var, int i) {
        p89Var.zze = i - 2;
        p89Var.zzd |= 1;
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
                return new p89();
            }
            return new qha(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003ဂ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        return (byte) 1;
    }
}
