package defpackage;

/* loaded from: classes.dex */
public final class uc4 implements qj3 {
    public final f21 a;
    public final ep1 b;
    public final cr8 c;
    public final s9a d;
    public final int e;

    public uc4(f21 f21Var, rq1 rq1Var) {
        ep1 ep1Var = new ep1(rq1Var, (byte) 25);
        cr8 cr8Var = new cr8((byte) 6);
        s9a s9aVar = new s9a((byte) 24);
        this.a = f21Var;
        this.b = ep1Var;
        this.c = cr8Var;
        this.d = s9aVar;
        this.e = 1048576;
    }

    @Override // defpackage.qj3
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final vc4 d(gg3 gg3Var) {
        bh1 bh1Var;
        gg3Var.b.getClass();
        f21 f21Var = this.a;
        ep1 ep1Var = this.b;
        cr8 cr8Var = this.c;
        cr8Var.getClass();
        gg3Var.b.getClass();
        ag3 ag3Var = gg3Var.b.c;
        if (ag3Var == null) {
            bh1Var = bh1.a;
        } else {
            synchronized (cr8Var.A) {
                try {
                    if (!ag3Var.equals((ag3) cr8Var.B)) {
                        cr8Var.B = ag3Var;
                        cr8Var.C = cr8.s(ag3Var);
                    }
                    bh1Var = (z51) cr8Var.C;
                    bh1Var.getClass();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new vc4(gg3Var, f21Var, ep1Var, bh1Var, this.d, this.e, null);
    }
}
