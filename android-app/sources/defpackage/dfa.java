package defpackage;

/* loaded from: classes.dex */
public final class dfa extends iqa {
    private static final dfa zzf;
    private int zzb;
    private int zzd;
    private int zze;

    /* JADX WARN: Type inference failed for: r0v0, types: [iqa, dfa] */
    static {
        ?? iqaVar = new iqa();
        zzf = iqaVar;
        iqa.h(dfa.class, iqaVar);
    }

    public static cfa m() {
        return (cfa) zzf.e();
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzf;
                        }
                        throw null;
                    }
                    return new fqa(zzf);
                }
                return new iqa();
            }
            return new lsa(zzf, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001", new Object[]{"zzb", "zzd", i9a.E, "zze"});
        }
        return (byte) 1;
    }

    public final /* synthetic */ void n(int i) {
        this.zzb |= 2;
        this.zze = i;
    }

    public final /* synthetic */ void o(int i) {
        this.zzd = i - 1;
        this.zzb |= 1;
    }
}
