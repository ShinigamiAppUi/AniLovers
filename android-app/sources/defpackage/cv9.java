package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class cv9 extends hl6 {
    private static final cv9 zzi;
    private int zzb;
    private am6 zzd;
    private am6 zze;
    private am6 zzf;
    private boolean zzg;
    private am6 zzh;

    static {
        cv9 cv9Var = new cv9();
        zzi = cv9Var;
        hl6.o(cv9.class, cv9Var);
    }

    public cv9() {
        dn6 dn6Var = dn6.D;
        this.zzd = dn6Var;
        this.zze = dn6Var;
        this.zzf = dn6Var;
        this.zzh = dn6Var;
    }

    public static cv9 z() {
        return zzi;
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
                        return hl6.m(cv9.class);
                    }
                    return zzi;
                }
                return new el6(zzi);
            }
            return new cv9();
        }
        return new en6(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zzb", "zzd", sp9.class, "zze", cr9.class, "zzf", vt9.class, "zzg", "zzh", sp9.class});
    }

    public final List t() {
        return this.zzd;
    }

    public final List u() {
        return this.zze;
    }

    public final List v() {
        return this.zzf;
    }

    public final boolean w() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final boolean x() {
        return this.zzg;
    }

    public final am6 y() {
        return this.zzh;
    }
}
