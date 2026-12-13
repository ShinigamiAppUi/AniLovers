package defpackage;

/* loaded from: classes.dex */
public final class fka extends iqa {
    private static final fka zzg;
    private int zzb;
    private long zzd;
    private tqa zze;
    private tqa zzf;

    static {
        fka fkaVar = new fka();
        zzg = fkaVar;
        iqa.h(fka.class, fkaVar);
    }

    public fka() {
        kra kraVar = kra.D;
        this.zze = kraVar;
        this.zzf = kraVar;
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
                return new fka();
            }
            return new lsa(zzg, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001စ\u0000\u0002\u0017\u0003\u0017", new Object[]{"zzb", "zzd", "zze", "zzf"});
        }
        return (byte) 1;
    }
}
