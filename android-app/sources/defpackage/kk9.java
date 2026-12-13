package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class kk9 extends hl6 {
    private static final kk9 zzj;
    private int zzb;
    private int zzd;
    private String zze = ClanMemberFilter.NONE;
    private hh9 zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;

    static {
        kk9 kk9Var = new kk9();
        zzj = kk9Var;
        hl6.o(kk9.class, kk9Var);
    }

    public static yj9 B() {
        return (yj9) zzj.j();
    }

    public final boolean A() {
        return this.zzi;
    }

    public final /* synthetic */ void C(String str) {
        this.zzb |= 2;
        this.zze = str;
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
                        return hl6.m(kk9.class);
                    }
                    return zzj;
                }
                return new el6(zzj);
            }
            return new kk9();
        }
        return new en6(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
    }

    public final boolean t() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final int u() {
        return this.zzd;
    }

    public final String v() {
        return this.zze;
    }

    public final hh9 w() {
        hh9 hh9Var = this.zzf;
        if (hh9Var == null) {
            return hh9.B();
        }
        return hh9Var;
    }

    public final boolean x() {
        return this.zzg;
    }

    public final boolean y() {
        return this.zzh;
    }

    public final boolean z() {
        if ((this.zzb & 32) != 0) {
            return true;
        }
        return false;
    }
}
