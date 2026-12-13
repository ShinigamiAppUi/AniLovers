package defpackage;

/* loaded from: classes.dex */
public final class v27 extends xt9 {
    private static final v27 zzc;
    private du9 zza;
    private du9 zzb;

    static {
        v27 v27Var = new v27();
        zzc = v27Var;
        xt9.s(v27.class, v27Var);
    }

    public v27() {
        ou9 ou9Var = ou9.D;
        this.zza = ou9Var;
        this.zzb = ou9Var;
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
            return new v27();
        }
        return new xu9(zzc, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001%\u0002%", new Object[]{"zza", "zzb"});
    }
}
