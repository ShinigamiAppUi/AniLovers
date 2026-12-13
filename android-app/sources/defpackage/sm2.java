package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public abstract class sm2 implements g35 {
    public final fz1 A;
    public boolean B;
    public final /* synthetic */ ym2 C;
    public final ao2 z;

    public sm2(ym2 ym2Var, ao2 ao2Var) {
        ao2Var.getClass();
        this.C = ym2Var;
        this.z = ao2Var;
        this.A = new fz1(((xg4) ym2Var.c.B).z.b());
    }

    public final void a(oh2 oh2Var) {
        py3 py3Var;
        w63 w63Var;
        oh2Var.getClass();
        ym2 ym2Var = this.C;
        byte b = ym2Var.d;
        if (b != 6) {
            if (b == 5) {
                fz1 fz1Var = this.A;
                kj5 kj5Var = fz1Var.e;
                fz1Var.e = kj5.d;
                kj5Var.a();
                kj5Var.b();
                ym2Var.d = (byte) 6;
                if (oh2Var.size() > 0 && (py3Var = ym2Var.a) != null && (w63Var = py3Var.j) != null) {
                    vn2.b(w63Var, this.z, oh2Var);
                    return;
                }
                return;
            }
            js3.h(ym2Var.d, "state: ");
        }
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return this.A;
    }

    @Override // defpackage.g35
    public long r(hw hwVar, long j) {
        ym2 ym2Var = this.C;
        hwVar.getClass();
        try {
            return ((xg4) ym2Var.c.B).r(hwVar, j);
        } catch (IOException e) {
            ym2Var.b.e();
            this.a(ym2.f);
            throw e;
        }
    }
}
