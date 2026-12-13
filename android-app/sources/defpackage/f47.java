package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class f47 extends xt9 {
    private static final f47 zzf;
    private int zza;
    private eu9 zzb = wu9.D;
    private ht9 zzc = ht9.A;
    private int zzd = 1;
    private int zze = 1;

    static {
        f47 f47Var = new f47();
        zzf = f47Var;
        xt9.s(f47.class, f47Var);
    }

    public static e47 y() {
        return (e47) zzf.o();
    }

    public final /* synthetic */ void A(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zza |= 1;
        this.zzc = ht9Var;
    }

    public final /* synthetic */ void B(int i) {
        this.zzd = 4;
        this.zza |= 2;
    }

    public final /* synthetic */ void C(int i) {
        this.zze = i - 1;
        this.zza |= 4;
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
            return new f47();
        }
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002ည\u0000\u0003᠌\u0001\u0004᠌\u0002", new Object[]{"zza", "zzb", "zzc", "zzd", k17.o, "zze", k17.m});
    }

    public final void z(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        eu9 eu9Var = this.zzb;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzb = eu9Var;
        }
        eu9Var.add(ht9Var);
    }
}
