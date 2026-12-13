package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class z67 extends xt9 {
    private static final z67 zzd;
    private int zza;
    private eu9 zzb = wu9.D;
    private s67 zzc;

    static {
        z67 z67Var = new z67();
        zzd = z67Var;
        xt9.s(z67.class, z67Var);
    }

    public static y67 y() {
        return (y67) zzd.o();
    }

    public final /* synthetic */ void A(s67 s67Var) {
        Objects.requireNonNull(s67Var);
        this.zzc = s67Var;
        this.zza |= 1;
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
            return new z67();
        }
        return new xu9(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", x67.class, "zzc"});
    }

    public final void z(x67 x67Var) {
        eu9 eu9Var = this.zzb;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzb = eu9Var;
        }
        eu9Var.add(x67Var);
    }
}
