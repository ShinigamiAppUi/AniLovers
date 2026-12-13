package defpackage;

/* loaded from: classes.dex */
public final class aea extends iqa {
    private static final aea zzs;
    private int zzb;
    private dha zzd;
    private boolean zze;
    private long zzf;
    private int zzg;
    private int zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private ola zzl;
    private int zzm;
    private int zzn;
    private boolean zzo;
    private int zzp;
    private int zzq;
    private boolean zzr;

    /* JADX WARN: Type inference failed for: r0v0, types: [iqa, aea] */
    static {
        ?? iqaVar = new iqa();
        zzs = iqaVar;
        iqa.h(aea.class, iqaVar);
    }

    public static yda m() {
        return (yda) zzs.e();
    }

    public static yda n(aea aeaVar) {
        fqa e = zzs.e();
        iqa iqaVar = e.z;
        if (!iqaVar.equals(aeaVar)) {
            if (!e.A.k()) {
                iqa iqaVar2 = (iqa) iqaVar.j(4, null);
                fsa.c.a(iqaVar2.getClass()).b(iqaVar2, e.A);
                e.A = iqaVar2;
            }
            iqa iqaVar3 = e.A;
            fsa.c.a(iqaVar3.getClass()).b(iqaVar3, aeaVar);
        }
        return (yda) e;
    }

    public static aea o() {
        return zzs;
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzs;
                        }
                        throw null;
                    }
                    return new fqa(zzs);
                }
                return new iqa();
            }
            return new lsa(zzs, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003စ\u0002\u0004ဆ\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007င\u0006\bင\u0007\tဉ\b\n᠌\t\u000bင\n\fဇ\u000b\rင\f\u000eင\r\u000fဇ\u000e", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", rh2.V, "zzi", cj1.U, "zzj", "zzk", "zzl", "zzm", rh2.Y, "zzn", "zzo", "zzp", "zzq", "zzr"});
        }
        return (byte) 1;
    }

    public final /* synthetic */ void p(dha dhaVar) {
        this.zzd = dhaVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void q(boolean z) {
        this.zzb |= 2;
        this.zze = z;
    }

    public final /* synthetic */ void r(long j) {
        this.zzb |= 4;
        this.zzf = j;
    }

    public final /* synthetic */ void s(int i) {
        this.zzb |= 64;
        this.zzj = i;
    }

    public final /* synthetic */ void t(int i) {
        this.zzb |= 128;
        this.zzk = i;
    }

    public final /* synthetic */ void u(int i) {
        this.zzb |= 1024;
        this.zzn = i;
    }

    public final /* synthetic */ void v(boolean z) {
        this.zzb |= 2048;
        this.zzo = z;
    }

    public final /* synthetic */ void w() {
        this.zzb |= 4096;
        this.zzp = 0;
    }

    public final /* synthetic */ void x() {
        this.zzb |= 8192;
        this.zzq = 101;
    }

    public final /* synthetic */ void y(boolean z) {
        this.zzb |= 16384;
        this.zzr = z;
    }
}
