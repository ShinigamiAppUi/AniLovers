package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class hf9 extends hl6 {
    private static final hf9 zzi;
    private int zzb;
    private int zzd;
    private am6 zze;
    private am6 zzf;
    private boolean zzg;
    private boolean zzh;

    static {
        hf9 hf9Var = new hf9();
        zzi = hf9Var;
        hl6.o(hf9.class, hf9Var);
    }

    public hf9() {
        dn6 dn6Var = dn6.D;
        this.zze = dn6Var;
        this.zzf = dn6Var;
    }

    public final jg9 A(int i) {
        return (jg9) this.zzf.get(i);
    }

    public final void B(int i, kk9 kk9Var) {
        am6 am6Var = this.zze;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zze = am6Var;
        }
        am6Var.set(i, kk9Var);
    }

    public final void C(int i, jg9 jg9Var) {
        am6 am6Var = this.zzf;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzf = am6Var;
        }
        am6Var.set(i, jg9Var);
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
                        return hl6.m(hf9.class);
                    }
                    return zzi;
                }
                return new el6(zzi);
            }
            return new hf9();
        }
        return new en6(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zzb", "zzd", "zze", kk9.class, "zzf", jg9.class, "zzg", "zzh"});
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

    public final List v() {
        return this.zze;
    }

    public final int w() {
        return this.zze.size();
    }

    public final kk9 x(int i) {
        return (kk9) this.zze.get(i);
    }

    public final am6 y() {
        return this.zzf;
    }

    public final int z() {
        return this.zzf.size();
    }
}
