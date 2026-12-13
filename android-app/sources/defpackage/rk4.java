package defpackage;

/* loaded from: classes.dex */
public final class rk4 implements mo4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zk4 b;

    public /* synthetic */ rk4(zk4 zk4Var, byte b) {
        this.a = b;
        this.b = zk4Var;
    }

    @Override // defpackage.mo4
    public final void a(lo4 lo4Var) {
        byte b = this.a;
        zk4 zk4Var = this.b;
        switch (b) {
            case 0:
                if (zk4Var.W != null) {
                    zk4Var.q1(this);
                    zk4Var.N.b();
                    return;
                }
                return;
            case 1:
                if (zk4Var.W != null) {
                    zk4Var.p1(this);
                    zk4Var.N.b();
                    return;
                }
                return;
            case 2:
                if (zk4Var.W != null) {
                    zk4Var.r1(this);
                    zk4Var.N.b();
                    return;
                }
                return;
            case 3:
                if (zk4Var.W != null) {
                    zk4Var.u1(this);
                    zk4Var.N.b();
                    return;
                }
                return;
            case 4:
                if (zk4Var.W != null) {
                    zk4Var.t1(this);
                    zk4Var.N.b();
                    return;
                }
                return;
            default:
                int i = ((r17) lo4Var).f().z;
                if (i != 0 && i != 2103) {
                    StringBuilder o = lv0.o("Seek failed. Error code ", ": ", i);
                    o.append(vi9.o(i));
                    z13.i("RemoteCastPlayer", o.toString());
                }
                int i2 = zk4Var.e0 - 1;
                zk4Var.e0 = i2;
                if (i2 == 0) {
                    zk4Var.c0 = zk4Var.f0;
                    zk4Var.f0 = -1;
                    zk4Var.g0 = -9223372036854775807L;
                    return;
                }
                return;
        }
    }
}
