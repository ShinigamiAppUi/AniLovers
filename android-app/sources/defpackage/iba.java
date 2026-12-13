package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class iba extends hl6 {
    private static final iba zzg;
    private int zzb;
    private Object zze;
    private int zzd = 0;
    private String zzf = ClanMemberFilter.NONE;

    static {
        iba ibaVar = new iba();
        zzg = ibaVar;
        hl6.o(iba.class, ibaVar);
    }

    public static iba A() {
        return zzg;
    }

    public static fba z() {
        return (fba) zzg.j();
    }

    public final /* synthetic */ void B(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void C(long j) {
        this.zzd = 1;
        this.zze = Long.valueOf(j);
    }

    public final /* synthetic */ void D(boolean z) {
        this.zzd = 2;
        this.zze = Boolean.valueOf(z);
    }

    public final /* synthetic */ void E(double d) {
        this.zzd = 3;
        this.zze = Double.valueOf(d);
    }

    public final /* synthetic */ void F(String str) {
        Objects.requireNonNull(str);
        this.zzd = 4;
        this.zze = str;
    }

    public final /* synthetic */ void G(ck6 ck6Var) {
        Objects.requireNonNull(ck6Var);
        this.zzd = 5;
        this.zze = ck6Var;
    }

    public final int H() {
        int i = this.zzd;
        if (i != 0) {
            int i2 = 1;
            if (i != 1) {
                i2 = 2;
                if (i != 2) {
                    i2 = 3;
                    if (i != 3) {
                        i2 = 4;
                        if (i != 4) {
                            i2 = 5;
                            if (i != 5) {
                                return 0;
                            }
                        }
                    }
                }
            }
            return i2;
        }
        return 6;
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
                        return hl6.m(iba.class);
                    }
                    return zzg;
                }
                return new el6(zzg);
            }
            return new iba();
        }
        return new en6(zzg, "\u0004\u0006\u0001\u0001\u0001\n\u0006\u0000\u0000\u0000\u00018\u0000\u0002:\u0000\u00033\u0000\u0004;\u0000\u0005=\u0000\nဈ\u0000", new Object[]{"zze", "zzd", "zzb", "zzf"});
    }

    public final String t() {
        return this.zzf;
    }

    public final long u() {
        if (this.zzd == 1) {
            return ((Long) this.zze).longValue();
        }
        return 0L;
    }

    public final boolean v() {
        if (this.zzd == 2) {
            return ((Boolean) this.zze).booleanValue();
        }
        return false;
    }

    public final double w() {
        if (this.zzd == 3) {
            return ((Double) this.zze).doubleValue();
        }
        return 0.0d;
    }

    public final String x() {
        if (this.zzd == 4) {
            return (String) this.zze;
        }
        return ClanMemberFilter.NONE;
    }

    public final dk6 y() {
        if (this.zzd == 5) {
            return (dk6) this.zze;
        }
        return dk6.A;
    }
}
