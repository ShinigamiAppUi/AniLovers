package defpackage;

/* loaded from: classes.dex */
public final class mda extends kea {
    private static final mda zzb;
    private long zzd;
    private int zze;

    /* JADX WARN: Type inference failed for: r0v0, types: [kea, mda] */
    static {
        ?? keaVar = new kea();
        zzb = keaVar;
        kea.l(mda.class, keaVar);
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
            return new qha(zzb, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"zzd", "zze"});
        }
        return (byte) 1;
    }
}
