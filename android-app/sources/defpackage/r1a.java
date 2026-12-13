package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class r1a extends hl6 {
    private static final r1a zzj;
    private int zzb;
    private long zzf;
    private float zzg;
    private double zzh;
    private String zzd = ClanMemberFilter.NONE;
    private String zze = ClanMemberFilter.NONE;
    private am6 zzi = dn6.D;

    static {
        r1a r1aVar = new r1a();
        zzj = r1aVar;
        hl6.o(r1a.class, r1aVar);
    }

    public static o1a F() {
        return (o1a) zzj.j();
    }

    public final float A() {
        return this.zzg;
    }

    public final boolean B() {
        if ((this.zzb & 16) != 0) {
            return true;
        }
        return false;
    }

    public final double C() {
        return this.zzh;
    }

    public final List D() {
        return this.zzi;
    }

    public final int E() {
        return this.zzi.size();
    }

    public final /* synthetic */ void G(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zze = str;
    }

    public final /* synthetic */ void I() {
        this.zzb &= -3;
        this.zze = zzj.zze;
    }

    public final /* synthetic */ void J(long j) {
        this.zzb |= 4;
        this.zzf = j;
    }

    public final /* synthetic */ void K() {
        this.zzb &= -5;
        this.zzf = 0L;
    }

    public final /* synthetic */ void L(double d) {
        this.zzb |= 16;
        this.zzh = d;
    }

    public final /* synthetic */ void M() {
        this.zzb &= -17;
        this.zzh = 0.0d;
    }

    public final void N(r1a r1aVar) {
        am6 am6Var = this.zzi;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzi = am6Var;
        }
        am6Var.add(r1aVar);
    }

    public final void O(ArrayList arrayList) {
        am6 am6Var = this.zzi;
        if (!((qj6) am6Var).z) {
            am6Var = s97.n(am6Var);
            this.zzi = am6Var;
        }
        el6.b(arrayList, am6Var);
    }

    public final void P() {
        this.zzi = dn6.D;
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
                        return hl6.m(r1a.class);
                    }
                    return zzj;
                }
                return new el6(zzj);
            }
            return new r1a();
        }
        return new en6(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", r1a.class});
    }

    public final boolean t() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final String u() {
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

    public final boolean x() {
        if ((this.zzb & 4) != 0) {
            return true;
        }
        return false;
    }

    public final long y() {
        return this.zzf;
    }

    public final boolean z() {
        if ((this.zzb & 8) != 0) {
            return true;
        }
        return false;
    }
}
