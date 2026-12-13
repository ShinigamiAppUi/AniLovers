package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class v67 extends xt9 {
    private static final v67 zzd;
    private int zza;
    private c77 zzb;
    private bu9 zzc = yt9.D;

    static {
        v67 v67Var = new v67();
        zzd = v67Var;
        xt9.s(v67.class, v67Var);
    }

    public static v67 A(byte[] bArr, pt9 pt9Var) {
        xt9 w = xt9.w(zzd, bArr, bArr.length, pt9Var);
        xt9.x(w);
        return (v67) w;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzd);
            }
            return new v67();
        }
        return new xu9(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002'", new Object[]{"zza", "zzb", "zzc"});
    }

    public final c77 y() {
        c77 c77Var = this.zzb;
        if (c77Var == null) {
            return c77.C();
        }
        return c77Var;
    }

    public final List z() {
        return this.zzc;
    }
}
