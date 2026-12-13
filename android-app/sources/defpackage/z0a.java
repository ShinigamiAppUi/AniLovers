package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class z0a extends hl6 {
    private static final z0a zzd;
    private am6 zzb = dn6.D;

    static {
        z0a z0aVar = new z0a();
        zzd = z0aVar;
        hl6.o(z0a.class, z0aVar);
    }

    public static z0a u() {
        return zzd;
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
                        return hl6.m(z0a.class);
                    }
                    return zzd;
                }
                return new el6(zzd);
            }
            return new z0a();
        }
        return new en6(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", u0a.class});
    }

    public final List t() {
        return this.zzb;
    }
}
