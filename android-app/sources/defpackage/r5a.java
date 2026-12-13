package defpackage;

/* loaded from: classes.dex */
public final class r5a extends i49 {
    private static final r5a zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    /* JADX WARN: Type inference failed for: r0v0, types: [i49, r5a] */
    static {
        ?? i49Var = new i49();
        zzb = i49Var;
        i49.f(r5a.class, i49Var);
    }

    public static n5a q() {
        return (n5a) zzb.k();
    }

    public static /* synthetic */ void r(r5a r5aVar, boolean z) {
        r5aVar.zzd |= 8;
        r5aVar.zzh = z;
    }

    public static /* synthetic */ void s(r5a r5aVar, int i) {
        r5aVar.zzd |= 16;
        r5aVar.zzi = i;
    }

    public static /* synthetic */ void t(r5a r5aVar, long j) {
        r5aVar.zzd |= 4;
        r5aVar.zzg = j;
    }

    public static /* synthetic */ void u(r5a r5aVar, int i) {
        r5aVar.zzd |= 32;
        r5aVar.zzj = i;
    }

    public static /* synthetic */ void v(r5a r5aVar) {
        r5aVar.zzd |= 2;
        r5aVar.zzf = true;
    }

    @Override // defpackage.i49
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzb;
                        }
                        throw null;
                    }
                    return new v29(zzb);
                }
                return new i49();
            }
            return new rq9(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        return (byte) 1;
    }
}
