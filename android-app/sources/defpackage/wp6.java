package defpackage;

import android.util.Pair;

/* loaded from: classes.dex */
public final class wp6 implements im6 {
    public final /* synthetic */ byte a;
    public final nn6 b;
    public lm6 c;
    public im6 d;
    public Pair e;
    public final im6 f;

    public wp6(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new nn6("image/jpeg", 65496, 2);
                this.f = new zp6();
                return;
            default:
                this.b = new nn6("image/heif", -1, -1);
                this.f = new up6();
                return;
        }
    }

    @Override // defpackage.im6
    public final boolean b(jm6 jm6Var) {
        switch (this.a) {
            case 0:
                if (j14.m(jm6Var, true)) {
                    return true;
                }
                ((zl6) jm6Var).E = 0;
                return j14.m(jm6Var, false);
            default:
                if (((zp6) this.f).b(jm6Var)) {
                    return true;
                }
                ((zl6) jm6Var).E = 0;
                return this.b.b(jm6Var);
        }
    }

    @Override // defpackage.im6
    public final void c() {
        switch (this.a) {
            case 0:
                ((up6) this.f).c();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.im6
    public final void e(lm6 lm6Var) {
        switch (this.a) {
            case 0:
                this.c = lm6Var;
                return;
            default:
                this.c = lm6Var;
                return;
        }
    }

    @Override // defpackage.im6
    public final int f(jm6 jm6Var, mv1 mv1Var) {
        byte b = this.a;
        im6 im6Var = this.b;
        im6 im6Var2 = this.f;
        switch (b) {
            case 0:
                if (this.d == null) {
                    im6 im6Var3 = (up6) im6Var2;
                    if (j14.m(jm6Var, true)) {
                        im6Var = im6Var3;
                    }
                    this.d = im6Var;
                    jm6Var.j();
                    Pair pair = this.e;
                    if (pair != null) {
                        this.d.g(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    im6 im6Var4 = this.d;
                    lm6 lm6Var = this.c;
                    lm6Var.getClass();
                    im6Var4.e(lm6Var);
                }
                return this.d.f(jm6Var, mv1Var);
            default:
                if (this.d == null) {
                    im6 im6Var5 = (zp6) im6Var2;
                    if (im6Var5.b(jm6Var)) {
                        im6Var = im6Var5;
                    }
                    this.d = im6Var;
                    jm6Var.j();
                    Pair pair2 = this.e;
                    if (pair2 != null) {
                        this.d.g(((Long) pair2.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    im6 im6Var6 = this.d;
                    lm6 lm6Var2 = this.c;
                    lm6Var2.getClass();
                    im6Var6.e(lm6Var2);
                }
                return this.d.f(jm6Var, mv1Var);
        }
    }

    @Override // defpackage.im6
    public final void g(long j, long j2) {
        switch (this.a) {
            case 0:
                im6 im6Var = this.d;
                if (im6Var != null) {
                    im6Var.g(j, j2);
                    return;
                } else {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    return;
                }
            default:
                im6 im6Var2 = this.d;
                if (im6Var2 != null) {
                    im6Var2.g(j, j2);
                    return;
                } else {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    return;
                }
        }
    }

    private final void a() {
    }
}
