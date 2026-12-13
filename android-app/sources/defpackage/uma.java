package defpackage;

/* loaded from: classes.dex */
public final class uma extends iqa {
    private static final uma zzh;
    private int zzb;
    private int zzd;
    private vqa zze;
    private vqa zzf;
    private int zzg;

    static {
        uma umaVar = new uma();
        zzh = umaVar;
        iqa.h(uma.class, umaVar);
    }

    public uma() {
        hsa hsaVar = hsa.D;
        this.zze = hsaVar;
        this.zzf = hsaVar;
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzh;
                        }
                        throw null;
                    }
                    return new fqa(zzh);
                }
                return new uma();
            }
            return new lsa(zzh, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001᠌\u0000\u0002\u001b\u0003\u001b\u0004င\u0001", new Object[]{"zzb", "zzd", p9a.G, "zze", mka.class, "zzf", mka.class, "zzg"});
        }
        return (byte) 1;
    }
}
