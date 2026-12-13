package defpackage;

/* loaded from: classes.dex */
public final class b77 extends xt9 {
    private static final b77 zze;
    private int zza;
    private l77 zzb;
    private ht9 zzc;
    private ht9 zzd;

    static {
        b77 b77Var = new b77();
        zze = b77Var;
        xt9.s(b77.class, b77Var);
    }

    public b77() {
        ft9 ft9Var = ht9.A;
        this.zzc = ft9Var;
        this.zzd = ft9Var;
    }

    public static b77 B(ft9 ft9Var, pt9 pt9Var) {
        return (b77) xt9.l(zze, ft9Var, pt9Var);
    }

    public static b77 C(byte[] bArr, pt9 pt9Var) {
        xt9 w = xt9.w(zze, bArr, bArr.length, pt9Var);
        xt9.x(w);
        return (b77) w;
    }

    public final ht9 A() {
        return this.zzd;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zze);
            }
            return new b77();
        }
        return new xu9(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }

    public final l77 y() {
        l77 l77Var = this.zzb;
        if (l77Var == null) {
            return l77.G();
        }
        return l77Var;
    }

    public final ht9 z() {
        return this.zzc;
    }
}
