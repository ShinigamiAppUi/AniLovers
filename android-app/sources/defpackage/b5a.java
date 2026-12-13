package defpackage;

import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class b5a extends hl6 {
    private static final b5a zzj;
    private int zzb;
    private int zzd;
    private am6 zze = dn6.D;
    private String zzf = ClanMemberFilter.NONE;
    private String zzg = ClanMemberFilter.NONE;
    private boolean zzh;
    private double zzi;

    static {
        b5a b5aVar = new b5a();
        zzj = b5aVar;
        hl6.o(b5a.class, b5aVar);
    }

    public final double A() {
        return this.zzi;
    }

    public final int B() {
        int i;
        int i2 = this.zzd;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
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
                        return hl6.m(b5a.class);
                    }
                    return zzj;
                }
                return new el6(zzj);
            }
            return new b5a();
        }
        return new en6(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဇ\u0003\u0006က\u0004", new Object[]{"zzb", "zzd", bj6.p, "zze", b5a.class, "zzf", "zzg", "zzh", "zzi"});
    }

    public final List t() {
        return this.zze;
    }

    public final String u() {
        return this.zzf;
    }

    public final boolean v() {
        if ((this.zzb & 4) != 0) {
            return true;
        }
        return false;
    }

    public final String w() {
        return this.zzg;
    }

    public final boolean x() {
        if ((this.zzb & 8) != 0) {
            return true;
        }
        return false;
    }

    public final boolean y() {
        return this.zzh;
    }

    public final boolean z() {
        if ((this.zzb & 16) != 0) {
            return true;
        }
        return false;
    }
}
