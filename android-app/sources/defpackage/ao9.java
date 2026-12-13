package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ao9 extends hl6 {
    private static final ao9 zzh;
    private int zzb;
    private int zzd;
    private boolean zzf;
    private String zze = ClanMemberFilter.NONE;
    private am6 zzg = dn6.D;

    static {
        ao9 ao9Var = new ao9();
        zzh = ao9Var;
        hl6.o(ao9.class, ao9Var);
    }

    public static ao9 A() {
        return zzh;
    }

    public final int B() {
        int i;
        switch (this.zzd) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            default:
                i = 0;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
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
                        return hl6.m(ao9.class);
                    }
                    return zzh;
                }
                return new el6(zzh);
            }
            return new ao9();
        }
        return new en6(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zzb", "zzd", bj6.d, "zze", "zzf", "zzg"});
    }

    public final boolean t() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final boolean u() {
        if ((this.zzb & 2) != 0) {
            return true;
        }
        return false;
    }

    public final String v() {
        return this.zze;
    }

    public final boolean w() {
        if ((this.zzb & 4) != 0) {
            return true;
        }
        return false;
    }

    public final boolean x() {
        return this.zzf;
    }

    public final am6 y() {
        return this.zzg;
    }

    public final int z() {
        return this.zzg.size();
    }
}
