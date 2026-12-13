package defpackage;

/* loaded from: classes.dex */
public final class qma extends iqa {
    private static final qma zzi;
    private int zzb;
    private int zzd;
    private boolean zze;
    private vqa zzf;
    private vqa zzg;
    private boolean zzh;

    static {
        qma qmaVar = new qma();
        zzi = qmaVar;
        iqa.h(qma.class, qmaVar);
    }

    public qma() {
        hsa hsaVar = hsa.D;
        this.zzf = hsaVar;
        this.zzg = hsaVar;
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzi;
                        }
                        throw null;
                    }
                    return new fqa(zzi);
                }
                return new qma();
            }
            return new lsa(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003\u001b\u0004\u001b\u0005ဇ\u0002", new Object[]{"zzb", "zzd", p9a.D, "zze", "zzf", ema.class, "zzg", pma.class, "zzh"});
        }
        return (byte) 1;
    }
}
