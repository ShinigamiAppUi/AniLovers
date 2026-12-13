package defpackage;

/* loaded from: classes.dex */
public final class vf6 extends iqa {
    private static final vf6 zzg;
    private vqa zzb;
    private vqa zzd;
    private vqa zze;
    private vqa zzf;

    static {
        vf6 vf6Var = new vf6();
        zzg = vf6Var;
        iqa.h(vf6.class, vf6Var);
    }

    public vf6() {
        hsa hsaVar = hsa.D;
        this.zzb = hsaVar;
        this.zzd = hsaVar;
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
                            return zzg;
                        }
                        throw null;
                    }
                    return new fqa(zzg);
                }
                return new vf6();
            }
            return new lsa(zzg, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u001b", new Object[]{"zzb", lf6.class, "zzd", df6.class, "zze", lf6.class, "zzf", df6.class});
        }
        return (byte) 1;
    }
}
