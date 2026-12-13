package defpackage;

/* loaded from: classes.dex */
public final class yaa extends hl6 {
    private static final yaa zzf;
    private int zzb;
    private int zzd;
    private int zze;

    /* JADX WARN: Type inference failed for: r0v0, types: [hl6, yaa] */
    static {
        ?? hl6Var = new hl6();
        zzf = hl6Var;
        hl6.o(yaa.class, hl6Var);
    }

    public static waa t() {
        return (waa) zzf.j();
    }

    @Override // defpackage.hl6
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4) {
                    if (i2 != 5) {
                        if (i2 != 6) {
                            return null;
                        }
                        return hl6.m(yaa.class);
                    }
                    return zzf;
                }
                return new el6(zzf);
            }
            return new hl6();
        }
        return new en6(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001", new Object[]{"zzb", "zzd", "zze"});
    }

    public final /* synthetic */ void u(int i) {
        this.zzd = i - 2;
        this.zzb |= 1;
    }

    public final void v(int i) {
        if (i != 1) {
            this.zze = i - 2;
            this.zzb |= 2;
        } else {
            byte[] bArr = xl6.a;
            yh.l("Can't get the number of an unknown enum value.");
        }
    }
}
