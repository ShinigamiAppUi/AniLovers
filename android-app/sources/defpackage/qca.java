package defpackage;

import java.io.FileInputStream;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class qca extends hl6 {
    private static final vl6 zzk = new xg9((byte) 27);
    private static final qca zzq;
    private int zzb;
    private boolean zze;
    private long zzg;
    private am6 zzh;
    private am6 zzi;
    private tl6 zzj;
    private tca zzl;
    private boolean zzm;
    private boolean zzn;
    private nca zzo;
    private boolean zzp;
    private dk6 zzd = dk6.A;
    private String zzf = ClanMemberFilter.NONE;

    static {
        qca qcaVar = new qca();
        zzq = qcaVar;
        hl6.o(qca.class, qcaVar);
    }

    public qca() {
        dn6 dn6Var = dn6.D;
        this.zzh = dn6Var;
        this.zzi = dn6Var;
        this.zzj = il6.D;
    }

    public static qca H(FileInputStream fileInputStream, vk6 vk6Var) {
        hl6 d = hl6.d(zzq, x1.R(fileInputStream), vk6Var);
        hl6.r(d);
        return (qca) d;
    }

    public static oca I() {
        return (oca) zzq.j();
    }

    public static qca J() {
        return zzq;
    }

    public final wl6 A() {
        return new wl6(this.zzj, zzk);
    }

    public final boolean B() {
        if ((this.zzb & 16) != 0) {
            return true;
        }
        return false;
    }

    public final tca C() {
        tca tcaVar = this.zzl;
        if (tcaVar == null) {
            return tca.v();
        }
        return tcaVar;
    }

    public final boolean D() {
        return this.zzm;
    }

    public final boolean E() {
        return this.zzn;
    }

    public final nca F() {
        nca ncaVar = this.zzo;
        if (ncaVar == null) {
            return nca.t();
        }
        return ncaVar;
    }

    public final boolean G() {
        return this.zzp;
    }

    public final /* synthetic */ void K(long j) {
        this.zzb |= 8;
        this.zzg = j;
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
                        return hl6.m(qca.class);
                    }
                    return zzq;
                }
                return new el6(zzq);
            }
            return new qca();
        }
        return new en6(zzq, "\u0004\f\u0000\u0001\u0001\r\f\u0000\u0003\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001a\u0006\u001a\u0007ࠬ\bဉ\u0004\nဇ\u0005\u000bဇ\u0006\fဉ\u0007\rဇ\b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", bj6.b, "zzl", "zzm", "zzn", "zzo", "zzp"});
    }

    public final boolean t() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final dk6 u() {
        return this.zzd;
    }

    public final boolean v() {
        return this.zze;
    }

    public final String w() {
        return this.zzf;
    }

    public final long x() {
        return this.zzg;
    }

    public final am6 y() {
        return this.zzh;
    }

    public final List z() {
        return this.zzi;
    }
}
