package defpackage;

/* loaded from: classes.dex */
public final class aja extends iqa {
    private static final aja zzh;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private byte zzg = 2;

    static {
        aja ajaVar = new aja();
        zzh = ajaVar;
        iqa.h(aja.class, ajaVar);
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        byte b;
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 != 5) {
                            if (iqaVar == null) {
                                b = 0;
                            } else {
                                b = 1;
                            }
                            this.zzg = b;
                            return null;
                        }
                        return zzh;
                    }
                    return new fqa(zzh);
                }
                return new aja();
            }
            return new lsa(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ᴌ\u0000\u0002င\u0001\u0003᠌\u0002", new Object[]{"zzb", "zzd", ve9.Z, "zze", "zzf", h9a.I});
        }
        return Byte.valueOf(this.zzg);
    }
}
