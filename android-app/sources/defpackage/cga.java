package defpackage;

/* loaded from: classes.dex */
public final class cga extends iqa {
    private static final cga zzh;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;

    /* JADX WARN: Type inference failed for: r0v0, types: [iqa, cga] */
    static {
        ?? iqaVar = new iqa();
        zzh = iqaVar;
        iqa.h(cga.class, iqaVar);
    }

    public static zfa m() {
        return (zfa) zzh.e();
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
                return new iqa();
            }
            return new lsa(zzh, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"zzb", "zzd", h9a.F, "zze", "zzf", "zzg"});
        }
        return (byte) 1;
    }

    public final /* synthetic */ void n(int i) {
        this.zzb |= 2;
        this.zze = i;
    }

    public final /* synthetic */ void o(int i) {
        this.zzb |= 4;
        this.zzf = i;
    }

    public final /* synthetic */ void p(int i) {
        this.zzb |= 8;
        this.zzg = i;
    }

    public final /* synthetic */ void q(int i) {
        this.zzd = i - 1;
        this.zzb |= 1;
    }
}
