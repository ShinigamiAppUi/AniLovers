package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class a4a extends hl6 {
    private static final a4a zzj;
    private int zzb;
    private long zzd;
    private String zze = ClanMemberFilter.NONE;
    private String zzf = ClanMemberFilter.NONE;
    private long zzg;
    private float zzh;
    private double zzi;

    static {
        a4a a4aVar = new a4a();
        zzj = a4aVar;
        hl6.o(a4a.class, a4aVar);
    }

    public static y3a C() {
        return (y3a) zzj.j();
    }

    public final boolean A() {
        if ((this.zzb & 32) != 0) {
            return true;
        }
        return false;
    }

    public final double B() {
        return this.zzi;
    }

    public final /* synthetic */ void D(long j) {
        this.zzb |= 1;
        this.zzd = j;
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2;
        this.zze = str;
    }

    public final /* synthetic */ void F(String str) {
        this.zzb |= 4;
        this.zzf = str;
    }

    public final /* synthetic */ void G() {
        this.zzb &= -5;
        this.zzf = zzj.zzf;
    }

    public final /* synthetic */ void H(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final /* synthetic */ void I() {
        this.zzb &= -9;
        this.zzg = 0L;
    }

    public final /* synthetic */ void J(double d) {
        this.zzb |= 32;
        this.zzi = d;
    }

    public final /* synthetic */ void K() {
        this.zzb &= -33;
        this.zzi = 0.0d;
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
                        return hl6.m(a4a.class);
                    }
                    return zzj;
                }
                return new el6(zzj);
            }
            return new a4a();
        }
        return new en6(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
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

    public final String v() {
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

    public final long z() {
        return this.zzg;
    }
}
