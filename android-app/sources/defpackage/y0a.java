package defpackage;

/* loaded from: classes.dex */
public final class y0a extends i49 {
    private static final y0a zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        y0a y0aVar = new y0a();
        zzb = y0aVar;
        i49.f(y0a.class, y0aVar);
    }

    public static /* synthetic */ void q(y0a y0aVar, int i) {
        y0aVar.zzg = i - 1;
        y0aVar.zzd |= 1;
    }

    public static v0a r() {
        return (v0a) zzb.k();
    }

    public static void t(y0a y0aVar, u1a u1aVar) {
        y0aVar.zzh = u1aVar.z;
        y0aVar.zzd |= 2;
    }

    public static /* synthetic */ void u(y0a y0aVar, v3a v3aVar) {
        y0aVar.zzf = v3aVar;
        y0aVar.zze = 4;
    }

    public static /* synthetic */ void v(y0a y0aVar, r5a r5aVar) {
        y0aVar.zzf = r5aVar;
        y0aVar.zze = 3;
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
                return new y0a();
            }
            return new rq9(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", dl8.c, n3a.class, r5a.class, v3a.class, "zzh", dl8.e});
        }
        return (byte) 1;
    }

    public final v3a s() {
        if (this.zze == 4) {
            return (v3a) this.zzf;
        }
        return v3a.q();
    }
}
