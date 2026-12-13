package defpackage;

/* loaded from: classes.dex */
public final class g1a extends kea {
    private static final g1a zzb;

    /* JADX WARN: Type inference failed for: r0v0, types: [kea, g1a] */
    static {
        ?? keaVar = new kea();
        zzb = keaVar;
        kea.l(g1a.class, keaVar);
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
                return new kea();
            }
            return new qha(zzb, "\u0004\u0000", null);
        }
        return (byte) 1;
    }
}
