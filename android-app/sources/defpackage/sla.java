package defpackage;

/* loaded from: classes.dex */
public final class sla extends iqa {
    private static final sla zzg;
    private int zzb;
    private long zzd;
    private long zze;
    private vqa zzf = hsa.D;

    static {
        sla slaVar = new sla();
        zzg = slaVar;
        iqa.h(sla.class, slaVar);
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzg;
                        }
                        throw null;
                    }
                    return new fqa(zzg);
                }
                return new sla();
            }
            return new lsa(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003\u001b", new Object[]{"zzb", "zzd", "zze", "zzf", ula.class});
        }
        return (byte) 1;
    }
}
