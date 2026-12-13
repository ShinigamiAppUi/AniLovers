package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class gb9 extends kea {
    private static final gb9 zzb;
    private int zzd;
    private p89 zze;
    private ha9 zzg;
    private m79 zzh;
    private d69 zzi;
    private String zzf = ClanMemberFilter.NONE;
    private xea zzj = oha.D;

    static {
        gb9 gb9Var = new gb9();
        zzb = gb9Var;
        kea.l(gb9.class, gb9Var);
    }

    public static q69 m() {
        return (q69) zzb.g();
    }

    public static void n(gb9 gb9Var, String str) {
        str.getClass();
        xea xeaVar = gb9Var.zzj;
        if (!((jca) xeaVar).z) {
            int size = xeaVar.size();
            xeaVar = xeaVar.a(size + size);
            gb9Var.zzj = xeaVar;
        }
        xeaVar.add(str);
    }

    public static /* synthetic */ void o(gb9 gb9Var, String str) {
        gb9Var.zzd |= 2;
        gb9Var.zzf = str;
    }

    public static /* synthetic */ void p(gb9 gb9Var, d69 d69Var) {
        gb9Var.zzi = d69Var;
        gb9Var.zzd |= 16;
    }

    public static /* synthetic */ void q(gb9 gb9Var, m79 m79Var) {
        gb9Var.zzh = m79Var;
        gb9Var.zzd |= 8;
    }

    public static /* synthetic */ void r(gb9 gb9Var, p89 p89Var) {
        gb9Var.zze = p89Var;
        gb9Var.zzd |= 1;
    }

    public static /* synthetic */ void s(gb9 gb9Var, ha9 ha9Var) {
        gb9Var.zzg = ha9Var;
        gb9Var.zzd |= 4;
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
                return new gb9();
            }
            return new qha(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဉ\u0000\u0002ለ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006Ț", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        return (byte) 1;
    }
}
