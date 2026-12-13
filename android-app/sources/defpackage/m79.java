package defpackage;

import android.os.Build;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class m79 extends kea {
    private static final m79 zzb;
    private int zzd;
    private int zze;
    private String zzf = ClanMemberFilter.NONE;
    private String zzg = ClanMemberFilter.NONE;
    private int zzh;

    static {
        m79 m79Var = new m79();
        zzb = m79Var;
        kea.l(m79.class, m79Var);
    }

    public static v69 m() {
        return (v69) zzb.g();
    }

    public static /* synthetic */ void n(m79 m79Var, int i) {
        m79Var.zzd |= 8;
        m79Var.zzh = i;
    }

    public static /* synthetic */ void o(m79 m79Var) {
        String str = Build.MODEL;
        str.getClass();
        m79Var.zzd |= 4;
        m79Var.zzg = str;
    }

    public static /* synthetic */ void p(m79 m79Var) {
        String str = Build.VERSION.RELEASE;
        str.getClass();
        m79Var.zzd |= 2;
        m79Var.zzf = str;
    }

    public static /* synthetic */ void q(m79 m79Var) {
        m79Var.zze = 1;
        m79Var.zzd = 1 | m79Var.zzd;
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
                return new m79();
            }
            return new qha(zzb, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004င\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        return (byte) 1;
    }
}
