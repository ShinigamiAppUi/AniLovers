package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import java.math.BigInteger;

/* loaded from: classes.dex */
public final class p18 implements oy9 {
    public final /* synthetic */ byte a;
    public final sy9 b;
    public final s28 c;
    public final sy9 d;

    public p18(s28 s28Var, ny9 ny9Var, fv7 fv7Var) {
        this.a = (byte) 3;
        this.c = s28Var;
        this.b = ny9Var;
        this.d = fv7Var;
    }

    public nk8 a() {
        cr7 cr7Var = dr7.a;
        mv3.L(cr7Var);
        return new nk8(cr7Var, (ab8) this.b.d(), this.c.a(), (String) this.d.d(), (byte) 2);
    }

    public nk8 b() {
        Context a = ((hv7) this.b).a();
        cr7 cr7Var = dr7.a;
        mv3.L(cr7Var);
        return new nk8(a, cr7Var, this.c.a(), ((rv7) this.d).a());
    }

    @Override // defpackage.sy9
    public final Object d() {
        String bigInteger;
        switch (this.a) {
            case 0:
                l51 l51Var = (l51) this.b.d();
                zq7 d = ((sv7) this.d).d();
                String str = this.c.a().g;
                jy3 jy3Var = d.B;
                synchronized (jy3Var) {
                    bigInteger = ((BigInteger) jy3Var.A).toString();
                    jy3Var.A = ((BigInteger) jy3Var.A).add(BigInteger.ONE);
                    jy3Var.B = bigInteger;
                }
                return new uq7(l51Var, d, bigInteger, str);
            case 1:
                return new pk8((l51) this.b.d(), this.c.a(), ((Long) this.d.d()).longValue());
            case 2:
                return a();
            case 3:
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new nk8(cr7Var, this.c.a(), (PackageInfo) this.b.d(), ((fv7) this.d).d());
            default:
                return b();
        }
    }

    public p18(ny9 ny9Var, sv7 sv7Var, s28 s28Var) {
        this.a = (byte) 0;
        this.b = ny9Var;
        this.d = sv7Var;
        this.c = s28Var;
    }

    public /* synthetic */ p18(sy9 sy9Var, s28 s28Var, sy9 sy9Var2, byte b) {
        this.a = b;
        this.b = sy9Var;
        this.c = s28Var;
        this.d = sy9Var2;
    }
}
