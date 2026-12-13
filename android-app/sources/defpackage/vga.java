package defpackage;

/* loaded from: classes.dex */
public final class vga extends iqa {
    private static final vga zzg;
    private int zzb;
    private int zzd = 0;
    private Object zze;
    private long zzf;

    static {
        vga vgaVar = new vga();
        zzg = vgaVar;
        iqa.h(vga.class, vgaVar);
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
                return new vga();
            }
            return new lsa(zzg, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001စ\u0000\u0002:\u0000\u00035\u0000\u00048\u0000", new Object[]{"zze", "zzd", "zzb", "zzf"});
        }
        return (byte) 1;
    }
}
