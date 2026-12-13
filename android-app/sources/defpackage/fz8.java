package defpackage;

import java.io.FileInputStream;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class fz8 extends xt9 {
    private static final fz8 zzb;
    private qu9 zza = qu9.A;

    static {
        fz8 fz8Var = new fz8();
        zzb = fz8Var;
        xt9.s(fz8.class, fz8Var);
    }

    public static fz8 A(FileInputStream fileInputStream) {
        fz8 fz8Var = zzb;
        lt9 lt9Var = new lt9(fileInputStream);
        pt9 pt9Var = pt9.a;
        int i = bt9.a;
        xt9 k = xt9.k(fz8Var, lt9Var, pt9.b);
        xt9.x(k);
        return (fz8) k;
    }

    public static fz8 B() {
        return zzb;
    }

    public final qu9 C() {
        qu9 qu9Var = this.zza;
        if (!qu9Var.z) {
            qu9 a = qu9Var.a();
            this.zza = a;
            return a;
        }
        return qu9Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzb);
            }
            return new fz8();
        }
        return new xu9(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"zza", new pu9(nv9.B, nv9.D, dz8.P())});
    }

    public final int y() {
        return this.zza.size();
    }

    public final Map z() {
        return Collections.unmodifiableMap(this.zza);
    }
}
