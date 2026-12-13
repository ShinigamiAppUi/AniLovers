package defpackage;

/* loaded from: classes.dex */
public final class w3a extends hl6 {
    private static final w3a zzg;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;

    /* JADX WARN: Type inference failed for: r0v0, types: [hl6, w3a] */
    static {
        ?? hl6Var = new hl6();
        zzg = hl6Var;
        hl6.o(w3a.class, hl6Var);
    }

    public static m3a u() {
        return (m3a) zzg.j();
    }

    public static w3a v() {
        return zzg;
    }

    public final /* synthetic */ void A(int i) {
        this.zzf = i - 1;
        this.zzb |= 4;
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
                        return hl6.m(w3a.class);
                    }
                    return zzg;
                }
                return new el6(zzg);
            }
            return new hl6();
        }
        return new en6(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zzd", bj6.o, "zze", bj6.m, "zzf", bj6.n});
    }

    public final int t() {
        int b = s97.b(this.zze);
        if (b == 0) {
            return 1;
        }
        return b;
    }

    public final void w(int i) {
        this.zze = s97.h(i);
        this.zzb |= 2;
    }

    public final int x() {
        int i;
        int i2 = this.zzd;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final int y() {
        int i;
        int i2 = this.zzf;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                int i3 = 3;
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i3 = 5;
                        if (i2 != 4) {
                            i = i2 != 5 ? 0 : 6;
                        }
                    }
                }
                i = i3;
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final /* synthetic */ void z(int i) {
        this.zzd = i - 1;
        this.zzb |= 1;
    }
}
