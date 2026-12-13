package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class hh9 extends hl6 {
    private static final hh9 zzh;
    private int zzb;
    private ao9 zzd;
    private mj9 zze;
    private boolean zzf;
    private String zzg = ClanMemberFilter.NONE;

    static {
        hh9 hh9Var = new hh9();
        zzh = hh9Var;
        hl6.o(hh9.class, hh9Var);
    }

    public static hh9 B() {
        return zzh;
    }

    public final String A() {
        return this.zzg;
    }

    public final /* synthetic */ void C(String str) {
        this.zzb |= 8;
        this.zzg = str;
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
                        return hl6.m(hh9.class);
                    }
                    return zzh;
                }
                return new el6(zzh);
            }
            return new hh9();
        }
        return new en6(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
    }

    public final boolean t() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final ao9 u() {
        ao9 ao9Var = this.zzd;
        if (ao9Var == null) {
            return ao9.A();
        }
        return ao9Var;
    }

    public final boolean v() {
        if ((this.zzb & 2) != 0) {
            return true;
        }
        return false;
    }

    public final mj9 w() {
        mj9 mj9Var = this.zze;
        if (mj9Var == null) {
            return mj9.C();
        }
        return mj9Var;
    }

    public final boolean x() {
        if ((this.zzb & 4) != 0) {
            return true;
        }
        return false;
    }

    public final boolean y() {
        return this.zzf;
    }

    public final boolean z() {
        if ((this.zzb & 8) != 0) {
            return true;
        }
        return false;
    }
}
