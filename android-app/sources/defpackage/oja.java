package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class oja extends hl6 {
    private static final oja zzg;
    private int zzb;
    private Object zze;
    private int zzd = 0;
    private String zzf = ClanMemberFilter.NONE;

    static {
        oja ojaVar = new oja();
        zzg = ojaVar;
        hl6.o(oja.class, ojaVar);
    }

    public static lja z() {
        return (lja) zzg.j();
    }

    public final /* synthetic */ void A(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void B(long j) {
        this.zzd = 2;
        this.zze = Long.valueOf(j);
    }

    public final /* synthetic */ void C(boolean z) {
        this.zzd = 3;
        this.zze = Boolean.valueOf(z);
    }

    public final /* synthetic */ void D(double d) {
        this.zzd = 4;
        this.zze = Double.valueOf(d);
    }

    public final /* synthetic */ void E(String str) {
        Objects.requireNonNull(str);
        this.zzd = 5;
        this.zze = str;
    }

    public final /* synthetic */ void F(dk6 dk6Var) {
        Objects.requireNonNull(dk6Var);
        this.zzd = 6;
        this.zze = dk6Var;
    }

    public final int G() {
        int i = this.zzd;
        if (i == 0) {
            return 6;
        }
        if (i != 2) {
            if (i == 3) {
                return 2;
            }
            if (i == 4) {
                return 3;
            }
            if (i == 5) {
                return 4;
            }
            if (i == 6) {
                return 5;
            }
            return 0;
        }
        return 1;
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
                        return hl6.m(oja.class);
                    }
                    return zzg;
                }
                return new el6(zzg);
            }
            return new oja();
        }
        return new en6(zzg, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u00025\u0000\u0003:\u0000\u00043\u0000\u0005;\u0000\u0006=\u0000", new Object[]{"zze", "zzd", "zzb", "zzf"});
    }

    public final String t() {
        return this.zzf;
    }

    public final long u() {
        if (this.zzd == 2) {
            return ((Long) this.zze).longValue();
        }
        return 0L;
    }

    public final boolean v() {
        if (this.zzd == 3) {
            return ((Boolean) this.zze).booleanValue();
        }
        return false;
    }

    public final double w() {
        if (this.zzd == 4) {
            return ((Double) this.zze).doubleValue();
        }
        return 0.0d;
    }

    public final String x() {
        if (this.zzd == 5) {
            return (String) this.zze;
        }
        return ClanMemberFilter.NONE;
    }

    public final dk6 y() {
        if (this.zzd == 6) {
            return (dk6) this.zze;
        }
        return dk6.A;
    }
}
