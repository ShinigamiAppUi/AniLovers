package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mj9 extends hl6 {
    private static final mj9 zzi;
    private int zzb;
    private int zzd;
    private boolean zze;
    private String zzf = ClanMemberFilter.NONE;
    private String zzg = ClanMemberFilter.NONE;
    private String zzh = ClanMemberFilter.NONE;

    static {
        mj9 mj9Var = new mj9();
        zzi = mj9Var;
        hl6.o(mj9.class, mj9Var);
    }

    public static mj9 C() {
        return zzi;
    }

    public final boolean A() {
        if ((this.zzb & 16) != 0) {
            return true;
        }
        return false;
    }

    public final String B() {
        return this.zzh;
    }

    public final int D() {
        int i;
        int i2 = this.zzd;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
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
                        return hl6.m(mj9.class);
                    }
                    return zzi;
                }
                return new el6(zzi);
            }
            return new mj9();
        }
        return new en6(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zzd", bj6.c, "zze", "zzf", "zzg", "zzh"});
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

    public final boolean v() {
        return this.zze;
    }

    public final boolean w() {
        if ((this.zzb & 4) != 0) {
            return true;
        }
        return false;
    }

    public final String x() {
        return this.zzf;
    }

    public final boolean y() {
        if ((this.zzb & 8) != 0) {
            return true;
        }
        return false;
    }

    public final String z() {
        return this.zzg;
    }
}
