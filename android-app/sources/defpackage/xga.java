package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class xga extends hl6 {
    private static final xga zzd;
    private am6 zzb = dn6.D;

    static {
        xga xgaVar = new xga();
        zzd = xgaVar;
        hl6.o(xga.class, xgaVar);
    }

    public static xga u(byte[] bArr, vk6 vk6Var) {
        return (xga) hl6.e(zzd, bArr, vk6Var);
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
                        return hl6.m(xga.class);
                    }
                    return zzd;
                }
                return new el6(zzd);
            }
            return new xga();
        }
        return new en6(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
    }

    public final List t() {
        return this.zzb;
    }
}
