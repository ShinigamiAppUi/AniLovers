package defpackage;

import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class t19 extends xt9 {
    private static final t19 zzf;
    private int zza;
    private Object zzc;
    private int zzd;
    private int zzb = 0;
    private bu9 zze = yt9.D;

    static {
        t19 t19Var = new t19();
        zzf = t19Var;
        xt9.s(t19.class, t19Var);
    }

    public static t19 C(ft9 ft9Var) {
        t19 t19Var = zzf;
        pt9 pt9Var = pt9.a;
        int i = bt9.a;
        xt9 l = xt9.l(t19Var, ft9Var, pt9.b);
        xt9.x(l);
        return (t19) l;
    }

    public static t19 D(byte[] bArr, pt9 pt9Var) {
        xt9 w = xt9.w(zzf, bArr, bArr.length, pt9Var);
        xt9.x(w);
        return (t19) w;
    }

    public static s19 E() {
        return (s19) zzf.o();
    }

    public static t19 F() {
        return zzf;
    }

    public final a77 A() {
        a77 b = a77.b(this.zzd);
        if (b == null) {
            return a77.UNSUPPORTED;
        }
        return b;
    }

    public final List B() {
        return this.zze;
    }

    public final /* synthetic */ void G(l77 l77Var) {
        Objects.requireNonNull(l77Var);
        this.zzc = l77Var;
        this.zzb = 1;
    }

    public final /* synthetic */ void H(j77 j77Var) {
        Objects.requireNonNull(j77Var);
        this.zzc = j77Var;
        this.zzb = 2;
    }

    public final void I(a77 a77Var) {
        this.zzd = a77Var.z;
        this.zza |= 1;
    }

    public final void J(bu9 bu9Var) {
        eu9 eu9Var = this.zze;
        boolean z = ((at9) eu9Var).z;
        eu9 eu9Var2 = eu9Var;
        if (!z) {
            yt9 yt9Var = (yt9) eu9Var;
            int i = yt9Var.B;
            yt9 C = yt9Var.C(i + i);
            this.zze = C;
            eu9Var2 = C;
        }
        tt9.b(bu9Var, eu9Var2);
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
            return new t19();
        }
        return new xu9(zzf, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003᠌\u0000\u0004'", new Object[]{"zzc", "zzb", "zza", l77.class, j77.class, "zzd", k17.p, "zze"});
    }

    public final l77 y() {
        if (this.zzb == 1) {
            return (l77) this.zzc;
        }
        return l77.G();
    }

    public final j77 z() {
        if (this.zzb == 2) {
            return (j77) this.zzc;
        }
        return j77.B();
    }
}
