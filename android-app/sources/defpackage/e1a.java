package defpackage;

/* loaded from: classes.dex */
public final class e1a extends hl6 {
    private static final e1a zzf;
    private int zzb;
    private int zzd;
    private long zze;

    /* JADX WARN: Type inference failed for: r0v0, types: [hl6, e1a] */
    static {
        ?? hl6Var = new hl6();
        zzf = hl6Var;
        hl6.o(e1a.class, hl6Var);
    }

    public static c1a x() {
        return (c1a) zzf.j();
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
                        return hl6.m(e1a.class);
                    }
                    return zzf;
                }
                return new el6(zzf);
            }
            return new hl6();
        }
        return new en6(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zzd", "zze"});
    }

    public final boolean t() {
        if ((this.zzb & 1) != 0) {
            return true;
        }
        return false;
    }

    public final int u() {
        return this.zzd;
    }

    public final boolean v() {
        if ((this.zzb & 2) != 0) {
            return true;
        }
        return false;
    }

    public final long w() {
        return this.zze;
    }

    public final /* synthetic */ void y(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }

    public final /* synthetic */ void z(long j) {
        this.zzb |= 2;
        this.zze = j;
    }
}
