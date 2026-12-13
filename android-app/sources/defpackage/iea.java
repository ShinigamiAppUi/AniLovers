package defpackage;

/* loaded from: classes.dex */
public final class iea extends iqa {
    private static final iea zzd;
    private vqa zzb = hsa.D;

    static {
        iea ieaVar = new iea();
        zzd = ieaVar;
        iqa.h(iea.class, ieaVar);
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzd;
                        }
                        throw null;
                    }
                    return new fqa(zzd);
                }
                return new iea();
            }
            return new lsa(zzd, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        return (byte) 1;
    }
}
