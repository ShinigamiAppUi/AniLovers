package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class w4a extends hl6 {
    private static final w4a zzf;
    private int zzb;
    private am6 zzd = dn6.D;
    private e4a zze;

    static {
        w4a w4aVar = new w4a();
        zzf = w4aVar;
        hl6.o(w4a.class, w4aVar);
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
                        return hl6.m(w4a.class);
                    }
                    return zzf;
                }
                return new el6(zzf);
            }
            return new w4a();
        }
        return new en6(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zzb", "zzd", b5a.class, "zze"});
    }

    public final List t() {
        return this.zzd;
    }

    public final e4a u() {
        e4a e4aVar = this.zze;
        if (e4aVar == null) {
            return e4a.v();
        }
        return e4aVar;
    }
}
