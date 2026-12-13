package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class hz extends zp {
    public final m41 S;
    public final m14 T;
    public gz U;
    public long V;

    public hz() {
        super(6);
        this.S = new m41(1);
        this.T = new m14();
    }

    @Override // defpackage.zp, defpackage.g54
    public final void f(int i, Object obj) {
        if (i == 8) {
            this.U = (gz) obj;
        }
    }

    @Override // defpackage.zp
    public final void p() {
        gz gzVar = this.U;
        if (gzVar != null) {
            gzVar.b();
        }
    }

    @Override // defpackage.zp
    public final void r(long j, boolean z, boolean z2) {
        this.V = Long.MIN_VALUE;
        gz gzVar = this.U;
        if (gzVar != null) {
            gzVar.b();
        }
    }

    @Override // defpackage.zp
    public final void z(long j, long j2) {
        boolean z;
        float[] fArr;
        while (!l() && this.V < 100000 + j) {
            m41 m41Var = this.S;
            m41Var.z();
            t68 t68Var = this.B;
            t68Var.f();
            if (y(t68Var, m41Var, 0) == -4 && !m41Var.k(4)) {
                long j3 = m41Var.H;
                this.V = j3;
                if (j3 < this.K) {
                    z = true;
                } else {
                    z = false;
                }
                if (this.U != null && !z) {
                    m41Var.C();
                    ByteBuffer byteBuffer = m41Var.F;
                    String str = hx5.a;
                    if (byteBuffer.remaining() != 16) {
                        fArr = null;
                    } else {
                        byte[] array = byteBuffer.array();
                        int limit = byteBuffer.limit();
                        m14 m14Var = this.T;
                        m14Var.L(limit, array);
                        m14Var.N(byteBuffer.arrayOffset() + 4);
                        float[] fArr2 = new float[3];
                        for (int i = 0; i < 3; i++) {
                            fArr2[i] = Float.intBitsToFloat(m14Var.o());
                        }
                        fArr = fArr2;
                    }
                    if (fArr != null) {
                        this.U.a(this.V - this.J, fArr);
                    }
                }
            } else {
                return;
            }
        }
    }
}
