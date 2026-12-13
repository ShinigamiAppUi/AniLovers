package defpackage;

import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class jy9 extends hl6 {
    private static final jy9 zzv;
    private int zzb;
    private long zzd;
    private String zze = ClanMemberFilter.NONE;
    private int zzf;
    private am6 zzg;
    private am6 zzh;
    private am6 zzi;
    private String zzj;
    private boolean zzk;
    private am6 zzl;
    private am6 zzm;
    private String zzn;
    private String zzo;
    private cv9 zzp;
    private az9 zzq;
    private lz9 zzr;
    private fz9 zzs;
    private yy9 zzt;
    private tl6 zzu;

    static {
        jy9 jy9Var = new jy9();
        zzv = jy9Var;
        hl6.o(jy9.class, jy9Var);
    }

    public jy9() {
        dn6 dn6Var = dn6.D;
        this.zzg = dn6Var;
        this.zzh = dn6Var;
        this.zzi = dn6Var;
        this.zzj = ClanMemberFilter.NONE;
        this.zzl = dn6Var;
        this.zzm = dn6Var;
        this.zzn = ClanMemberFilter.NONE;
        this.zzo = ClanMemberFilter.NONE;
        this.zzu = il6.D;
    }

    public static vx9 M() {
        return (vx9) zzv.j();
    }

    public static jy9 N() {
        return zzv;
    }

    public final int A() {
        return this.zzh.size();
    }

    public final gx9 B(int i) {
        return (gx9) this.zzh.get(i);
    }

    public final List C() {
        return this.zzi;
    }

    public final List D() {
        return this.zzl;
    }

    public final int E() {
        return this.zzl.size();
    }

    public final am6 F() {
        return this.zzm;
    }

    public final String G() {
        return this.zzn;
    }

    public final boolean H() {
        if ((this.zzb & 128) != 0) {
            return true;
        }
        return false;
    }

    public final cv9 I() {
        cv9 cv9Var = this.zzp;
        if (cv9Var == null) {
            return cv9.z();
        }
        return cv9Var;
    }

    public final boolean J() {
        if ((this.zzb & 512) != 0) {
            return true;
        }
        return false;
    }

    public final lz9 K() {
        lz9 lz9Var = this.zzr;
        if (lz9Var == null) {
            return lz9.v();
        }
        return lz9Var;
    }

    public final tl6 L() {
        return this.zzu;
    }

    public final void O(int i, jz9 jz9Var) {
        am6 am6Var = this.zzg;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzg = am6Var;
        }
        am6Var.set(i, jz9Var);
    }

    public final void P(int i, gx9 gx9Var) {
        am6 am6Var = this.zzh;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzh = am6Var;
        }
        am6Var.set(i, gx9Var);
    }

    public final void Q() {
        this.zzi = dn6.D;
    }

    public final void R() {
        this.zzl = dn6.D;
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
                        return hl6.m(jy9.class);
                    }
                    return zzv;
                }
                return new el6(zzv);
            }
            return new jy9();
        }
        return new en6(zzv, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n\u0013ဉ\u000b\u0014+", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", jz9.class, "zzh", gx9.class, "zzi", hf9.class, "zzj", "zzk", "zzl", w4a.class, "zzm", dw9.class, "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu"});
    }

    public final boolean t() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final long u() {
        return this.zzd;
    }

    public final boolean v() {
        if ((this.zzb & 2) != 0) {
            return true;
        }
        return false;
    }

    public final String w() {
        return this.zze;
    }

    public final am6 x() {
        return this.zzg;
    }

    public final int y() {
        return this.zzg.size();
    }

    public final jz9 z(int i) {
        return (jz9) this.zzg.get(i);
    }
}
