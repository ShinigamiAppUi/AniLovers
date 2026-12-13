package defpackage;

/* loaded from: classes.dex */
public final class m09 extends xt9 {
    private static final m09 zzf;
    private int zza;
    private float zzc;
    private String zzb = "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1";
    private long zzd = 1000;
    private long zze = 60000;

    static {
        m09 m09Var = new m09();
        zzf = m09Var;
        xt9.s(m09.class, m09Var);
    }

    public static l09 C() {
        return (l09) zzf.o();
    }

    public static m09 D() {
        return zzf;
    }

    public final long A() {
        return this.zzd;
    }

    public final long B() {
        return this.zze;
    }

    public final /* synthetic */ void E(float f) {
        this.zza |= 2;
        this.zzc = f;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzf);
            }
            return new m09();
        }
        return new xu9(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
    }

    public final String y() {
        return this.zzb;
    }

    public final float z() {
        return this.zzc;
    }
}
