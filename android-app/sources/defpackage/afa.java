package defpackage;

/* loaded from: classes.dex */
public final class afa extends iqa {
    private static final afa zzi;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;

    /* JADX WARN: Type inference failed for: r0v0, types: [iqa, afa] */
    static {
        ?? iqaVar = new iqa();
        zzi = iqaVar;
        iqa.h(afa.class, iqaVar);
    }

    public static yea m() {
        return (yea) zzi.e();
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
                return new iqa();
            }
            return new lsa(zzi, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004", new Object[]{"zzb", "zzd", h9a.E, "zze", "zzf", "zzg", "zzh"});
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
        this.zzb |= 16;
        this.zzh = i;
    }

    public final /* synthetic */ void r(int i) {
        this.zzd = i - 1;
        this.zzb |= 1;
    }
}
