package defpackage;

/* loaded from: classes.dex */
public final class uv9 extends xt9 {
    private static final uv9 zzc;
    private bu9 zza;
    private bu9 zzb;

    static {
        uv9 uv9Var = new uv9();
        zzc = uv9Var;
        xt9.s(uv9.class, uv9Var);
    }

    public uv9() {
        yt9 yt9Var = yt9.D;
        this.zza = yt9Var;
        this.zzb = yt9Var;
    }

    public static uv9 y(byte[] bArr, pt9 pt9Var) {
        return (uv9) xt9.m(zzc, bArr, pt9Var);
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzc);
            }
            return new uv9();
        }
        return new xu9(zzc, "\u0004\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0000\u0001\u0016\u0003\u0016", new Object[]{"zza", "zzb"});
    }
}
