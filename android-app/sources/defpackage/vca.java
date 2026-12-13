package defpackage;

/* loaded from: classes.dex */
public final class vca extends hl6 {
    private static final vca zzf;
    private int zzb;
    private qca zzd;
    private sca zze;

    /* JADX WARN: Type inference failed for: r0v0, types: [hl6, vca] */
    static {
        ?? hl6Var = new hl6();
        zzf = hl6Var;
        hl6.o(vca.class, hl6Var);
    }

    public static vca v(byte[] bArr, vk6 vk6Var) {
        return (vca) hl6.e(zzf, bArr, vk6Var);
    }

    public static uca w() {
        return (uca) zzf.j();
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
                        return hl6.m(vca.class);
                    }
                    return zzf;
                }
                return new el6(zzf);
            }
            return new hl6();
        }
        return new en6(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzb", "zzd", "zze"});
    }

    public final qca t() {
        qca qcaVar = this.zzd;
        if (qcaVar == null) {
            return qca.J();
        }
        return qcaVar;
    }

    public final sca u() {
        sca scaVar = this.zze;
        if (scaVar == null) {
            return sca.t();
        }
        return scaVar;
    }

    public final /* synthetic */ void x(qca qcaVar) {
        this.zzd = qcaVar;
        this.zzb |= 1;
    }
}
