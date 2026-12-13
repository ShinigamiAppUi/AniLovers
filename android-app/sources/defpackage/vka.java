package defpackage;

/* loaded from: classes.dex */
public final class vka extends iqa {
    private static final vka zzg;
    private int zzb;
    private vqa zzd;
    private vqa zze;
    private wla zzf;

    static {
        vka vkaVar = new vka();
        zzg = vkaVar;
        iqa.h(vka.class, vkaVar);
    }

    public vka() {
        hsa hsaVar = hsa.D;
        this.zzd = hsaVar;
        this.zze = hsaVar;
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
                return new vka();
            }
            return new lsa(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003ဉ\u0000", new Object[]{"zzb", "zzd", sma.class, "zze", zga.class, "zzf"});
        }
        return (byte) 1;
    }
}
