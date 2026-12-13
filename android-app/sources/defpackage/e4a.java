package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class e4a extends hl6 {
    private static final e4a zzd;
    private am6 zzb = dn6.D;

    static {
        e4a e4aVar = new e4a();
        zzd = e4aVar;
        hl6.o(e4a.class, e4aVar);
    }

    public static e4a v() {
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
                        return hl6.m(e4a.class);
                    }
                    return zzd;
                }
                return new el6(zzd);
            }
            return new e4a();
        }
        return new en6(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", r4a.class});
    }

    public final List t() {
        return this.zzb;
    }

    public final int u() {
        return this.zzb.size();
    }
}
