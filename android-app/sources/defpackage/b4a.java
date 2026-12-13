package defpackage;

/* loaded from: classes.dex */
public final class b4a extends i49 {
    private static final b4a zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private x2a zzg;
    private e3a zzh;

    static {
        b4a b4aVar = new b4a();
        zzb = b4aVar;
        i49.f(b4a.class, b4aVar);
    }

    public static /* synthetic */ void q(b4a b4aVar, c5a c5aVar) {
        b4aVar.zzf = c5aVar;
        b4aVar.zze = 8;
    }

    public static /* synthetic */ void r(b4a b4aVar, j5a j5aVar) {
        b4aVar.zzf = j5aVar;
        b4aVar.zze = 4;
    }

    public static x3a s() {
        return (x3a) zzb.k();
    }

    public static /* synthetic */ void t(b4a b4aVar, p0a p0aVar) {
        b4aVar.zzf = p0aVar;
        b4aVar.zze = 2;
    }

    public static /* synthetic */ void u(b4a b4aVar, y0a y0aVar) {
        b4aVar.zzf = y0aVar;
        b4aVar.zze = 3;
    }

    public static /* synthetic */ void v(b4a b4aVar, p1a p1aVar) {
        p1aVar.getClass();
        b4aVar.zzf = p1aVar;
        b4aVar.zze = 7;
    }

    public static /* synthetic */ void w(b4a b4aVar, r2a r2aVar) {
        b4aVar.zzf = r2aVar;
        b4aVar.zze = 5;
    }

    public static /* synthetic */ void x(b4a b4aVar, x2a x2aVar) {
        x2aVar.getClass();
        b4aVar.zzg = x2aVar;
        b4aVar.zzd |= 1;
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
                return new b4a();
            }
            return new rq9(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", p0a.class, y0a.class, j5a.class, r2a.class, "zzh", p1a.class, c5a.class});
        }
        return (byte) 1;
    }
}
