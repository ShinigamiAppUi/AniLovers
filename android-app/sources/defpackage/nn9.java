package defpackage;

import java.io.ByteArrayInputStream;
import java.util.List;

/* loaded from: classes.dex */
public final class nn9 extends xt9 {
    private static final nn9 zzc;
    private int zza;
    private eu9 zzb = wu9.D;

    static {
        nn9 nn9Var = new nn9();
        zzc = nn9Var;
        xt9.s(nn9.class, nn9Var);
    }

    public static nn9 B(byte[] bArr, pt9 pt9Var) {
        xt9 w = xt9.w(zzc, bArr, bArr.length, pt9Var);
        xt9.x(w);
        return (nn9) w;
    }

    public static nn9 C(ByteArrayInputStream byteArrayInputStream, pt9 pt9Var) {
        xt9 k = xt9.k(zzc, new lt9(byteArrayInputStream), pt9Var);
        xt9.x(k);
        return (nn9) k;
    }

    public static kn9 D() {
        return (kn9) zzc.o();
    }

    public final int A() {
        return this.zzb.size();
    }

    public final /* synthetic */ void E(int i) {
        this.zza = i;
    }

    public final void F(mn9 mn9Var) {
        eu9 eu9Var = this.zzb;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzb = eu9Var;
        }
        eu9Var.add(mn9Var);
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
            return new nn9();
        }
        return new xu9(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", mn9.class});
    }

    public final int y() {
        return this.zza;
    }

    public final List z() {
        return this.zzb;
    }
}
