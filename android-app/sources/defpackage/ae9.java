package defpackage;

import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class ae9 extends xt9 {
    private static final ae9 zzf;
    private int zza;
    private xd9 zzb;
    private gv9 zzc;
    private eu9 zzd = wu9.D;
    private du9 zze = ou9.D;

    static {
        ae9 ae9Var = new ae9();
        zzf = ae9Var;
        xt9.s(ae9.class, ae9Var);
    }

    public static zd9 y() {
        return (zd9) zzf.o();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A(ArrayDeque arrayDeque) {
        du9 du9Var = this.zze;
        boolean z = ((at9) du9Var).z;
        ou9 ou9Var = du9Var;
        if (!z) {
            ou9 j = xt9.j(du9Var);
            this.zze = j;
            ou9Var = j;
        }
        tt9.b(arrayDeque, ou9Var);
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
            return new ae9();
        }
        return new xu9(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004%", new Object[]{"zza", "zzb", "zzc", "zzd", gv9.class, "zze"});
    }

    public final /* synthetic */ void z(xd9 xd9Var) {
        this.zzb = xd9Var;
        this.zza |= 1;
    }
}
