package defpackage;

/* loaded from: classes.dex */
public final class uf9 extends kea {
    private static final uf9 zzb;
    private int zzd = 0;
    private Object zze;

    static {
        uf9 uf9Var = new uf9();
        zzb = uf9Var;
        kea.l(uf9.class, uf9Var);
    }

    @Override // defpackage.kea
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzb;
                        }
                        throw null;
                    }
                    return new eea(zzb);
                }
                return new uf9();
            }
            return new qha(zzb, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"zze", "zzd", gf9.class, fe9.class});
        }
        return (byte) 1;
    }
}
