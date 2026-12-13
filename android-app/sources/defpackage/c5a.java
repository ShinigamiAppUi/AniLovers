package defpackage;

/* loaded from: classes.dex */
public final class c5a extends i49 {
    private static final c5a zzb;
    private int zzd;
    private j1a zze;
    private long zzf;

    /* JADX WARN: Type inference failed for: r0v0, types: [c5a, i49] */
    static {
        ?? i49Var = new i49();
        zzb = i49Var;
        i49.f(c5a.class, i49Var);
    }

    public static z4a q() {
        return (z4a) zzb.k();
    }

    public static /* synthetic */ void r(c5a c5aVar, j1a j1aVar) {
        c5aVar.zze = j1aVar;
        c5aVar.zzd |= 1;
    }

    public static /* synthetic */ void s(c5a c5aVar, long j) {
        c5aVar.zzd |= 2;
        c5aVar.zzf = j;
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
            return new rq9(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        return (byte) 1;
    }
}
