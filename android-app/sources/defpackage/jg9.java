package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class jg9 extends hl6 {
    private static final jg9 zzl;
    private int zzb;
    private int zzd;
    private String zze = ClanMemberFilter.NONE;
    private am6 zzf = dn6.D;
    private boolean zzg;
    private mj9 zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;

    static {
        jg9 jg9Var = new jg9();
        zzl = jg9Var;
        hl6.o(jg9.class, jg9Var);
    }

    public static vf9 F() {
        return (vf9) zzl.j();
    }

    public final mj9 A() {
        mj9 mj9Var = this.zzh;
        if (mj9Var == null) {
            return mj9.C();
        }
        return mj9Var;
    }

    public final boolean B() {
        return this.zzi;
    }

    public final boolean C() {
        return this.zzj;
    }

    public final boolean D() {
        if ((this.zzb & 64) != 0) {
            return true;
        }
        return false;
    }

    public final boolean E() {
        return this.zzk;
    }

    public final /* synthetic */ void G(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    public final void H(int i, hh9 hh9Var) {
        am6 am6Var = this.zzf;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzf = am6Var;
        }
        am6Var.set(i, hh9Var);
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
                        return hl6.m(jg9.class);
                    }
                    return zzl;
                }
                return new el6(zzl);
            }
            return new jg9();
        }
        return new en6(zzl, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zzb", "zzd", "zze", "zzf", hh9.class, "zzg", "zzh", "zzi", "zzj", "zzk"});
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

    public final am6 w() {
        return this.zzf;
    }

    public final int x() {
        return this.zzf.size();
    }

    public final hh9 y(int i) {
        return (hh9) this.zzf.get(i);
    }

    public final boolean z() {
        if ((this.zzb & 8) != 0) {
            return true;
        }
        return false;
    }
}
