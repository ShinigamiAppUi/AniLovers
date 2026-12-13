package defpackage;

import android.util.Pair;

/* loaded from: classes.dex */
public final class wh2 implements nq1 {
    public final /* synthetic */ byte a;
    public final s15 b;
    public qq1 c;
    public nq1 d;
    public Pair e;
    public final nq1 f;

    public wh2(int i, byte b) {
        xw2 xw2Var;
        vh2 vh2Var;
        this.a = b;
        switch (b) {
            case 1:
                this.b = new s15("image/jpeg", 65496, 2);
                if ((i & 1) == 0) {
                    xw2Var = new xw2();
                } else {
                    xw2Var = null;
                }
                this.f = xw2Var;
                return;
            default:
                this.b = new s15("image/heif", -1, -1);
                if ((i & 1) != 0) {
                    vh2Var = null;
                } else {
                    vh2Var = new vh2();
                }
                this.f = vh2Var;
                return;
        }
    }

    @Override // defpackage.nq1
    public final void a() {
        byte b = this.a;
        nq1 nq1Var = this.f;
        switch (b) {
            case 0:
                vh2 vh2Var = (vh2) nq1Var;
                if (vh2Var != null) {
                    vh2Var.a();
                    return;
                }
                return;
            default:
                xw2 xw2Var = (xw2) nq1Var;
                if (xw2Var != null) {
                    xw2Var.a();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.nq1
    public final int b(oq1 oq1Var, mv1 mv1Var) {
        byte b = this.a;
        nq1 nq1Var = this.b;
        boolean z = false;
        nq1 nq1Var2 = this.f;
        switch (b) {
            case 0:
                nq1 nq1Var3 = this.d;
                if (nq1Var3 == null) {
                    nq1 nq1Var4 = (vh2) nq1Var2;
                    if (nq1Var3 == null) {
                        z = true;
                    }
                    st9.p(z);
                    nq1Var4.getClass();
                    if (m8a.i(oq1Var, true)) {
                        nq1Var = nq1Var4;
                    }
                    this.d = nq1Var;
                    oq1Var.w();
                    Pair pair = this.e;
                    if (pair != null) {
                        this.d.d(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    nq1 nq1Var5 = this.d;
                    qq1 qq1Var = this.c;
                    qq1Var.getClass();
                    nq1Var5.f(qq1Var);
                }
                return this.d.b(oq1Var, mv1Var);
            default:
                nq1 nq1Var6 = this.d;
                if (nq1Var6 == null) {
                    nq1 nq1Var7 = (xw2) nq1Var2;
                    if (nq1Var6 == null) {
                        z = true;
                    }
                    st9.p(z);
                    nq1Var7.getClass();
                    if (nq1Var7.c(oq1Var)) {
                        nq1Var = nq1Var7;
                    }
                    this.d = nq1Var;
                    oq1Var.w();
                    Pair pair2 = this.e;
                    if (pair2 != null) {
                        this.d.d(((Long) pair2.first).longValue(), ((Long) this.e.second).longValue());
                        this.e = null;
                    }
                    nq1 nq1Var8 = this.d;
                    qq1 qq1Var2 = this.c;
                    qq1Var2.getClass();
                    nq1Var8.f(qq1Var2);
                }
                return this.d.b(oq1Var, mv1Var);
        }
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        byte b = this.a;
        nq1 nq1Var = this.f;
        switch (b) {
            case 0:
                if (((vh2) nq1Var) != null && m8a.i(oq1Var, true)) {
                    return true;
                }
                ((f61) oq1Var).E = 0;
                return m8a.i(oq1Var, false);
            default:
                xw2 xw2Var = (xw2) nq1Var;
                if (xw2Var != null && xw2Var.c(oq1Var)) {
                    return true;
                }
                ((f61) oq1Var).E = 0;
                return this.b.c(oq1Var);
        }
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        switch (this.a) {
            case 0:
                nq1 nq1Var = this.d;
                if (nq1Var != null) {
                    nq1Var.d(j, j2);
                    return;
                } else {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    return;
                }
            default:
                nq1 nq1Var2 = this.d;
                if (nq1Var2 != null) {
                    nq1Var2.d(j, j2);
                    return;
                } else {
                    this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                    return;
                }
        }
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        byte b = this.a;
        s15 s15Var = this.b;
        nq1 nq1Var = this.f;
        switch (b) {
            case 0:
                this.c = qq1Var;
                if (((vh2) nq1Var) == null) {
                    this.d = s15Var;
                    s15Var.f(qq1Var);
                    return;
                }
                return;
            default:
                this.c = qq1Var;
                if (((xw2) nq1Var) == null) {
                    this.d = s15Var;
                    s15Var.f(qq1Var);
                    return;
                }
                return;
        }
    }
}
