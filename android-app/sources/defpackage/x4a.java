package defpackage;

/* loaded from: classes.dex */
public final class x4a extends i49 {
    private static final x4a zzb;
    private int zzd;
    private int zze;

    /* JADX WARN: Type inference failed for: r0v0, types: [x4a, i49] */
    static {
        ?? i49Var = new i49();
        zzb = i49Var;
        i49.f(x4a.class, i49Var);
    }

    public static s4a q() {
        return (s4a) zzb.k();
    }

    public static /* synthetic */ void r(x4a x4aVar, int i) {
        x4aVar.zze = i - 1;
        x4aVar.zzd |= 1;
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
            return new rq9(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", dl8.i});
        }
        return (byte) 1;
    }
}
